class ApplicationController < ActionController::Base
  include Authentication

  layout :layout

  before_action :normalize_seo_query_params
  before_action :before_init
  after_action :set_robots_header
  helper_method :default_meta_tags, :seo_noindex?, :absolute_asset_url

  def before_init
    # 저장/수정 완료 메시지 앞에 붙는 이름 (예: 질문, 답변)
    @controller_name ||= t("activerecord.models.#{controller_name.singularize}", default: '')
    @aside_blog_categories = BlogCategory.where(enable: true)
    @tags = Blog.tag_counts_on(:tags, limit: 20, order: "taggings_count desc")
  end

  def default_meta_tags
    meta_title       = paginated_title(@title.presence || t(:default_title))
    meta_description = normalize_meta_description(@meta_description.presence || t(:meta_description))
    meta_image       = absolute_asset_url(@meta_image.presence || t(:meta_image))
    og_image         = { _: meta_image, alt: @meta_image.present? ? meta_title : t(:application_name) }
    og_image.merge!(width: 1200, height: 630) if @meta_image.blank? # 기본 공유 이미지 크기
    canonical        = @meta_url.presence || canonical_url_for_current_page
    og_title         = @og_title.presence || meta_title
    og_type          = @meta_type.presence || 'website'

    {
      site: t(:application_name),
      title: meta_title,
      description: meta_description,
      separator: t(:title_separator),
      reverse: true,
      canonical: canonical,
      # 색인 페이지는 검색결과에 큰 이미지 미리보기와 긴 발췌문을 허용
      robots: seo_noindex? ? 'noindex, follow' : 'index, follow, max-image-preview:large, max-snippet:-1',
      viewport: 'width=device-width, initial-scale=1',
      og: {
        title: og_title,
        description: meta_description,
        url: canonical,
        image: og_image,
        type: og_type,
        site_name: t(:application_name),
        locale: og_locale
      },
      twitter: {
        card: 'summary_large_image',
        title: og_title,
        description: meta_description,
        image: meta_image
      }
    }
  end

  # 내부 링크에 locale 유지
  # 단, 기본 언어는 URL에 붙이지 않음
  def default_url_options(options = {})
    opts = options ? options.dup : {}

    locale = I18n.locale.to_s
    if locale != I18n.default_locale.to_s
      opts[:locale] ||= locale
    end

    opts
  end

  def layout
    if params[:no_layout]
      false
    else
      'application'
    end
  end


  protected

  # 기본 locale 제거 + page=1 제거
  # 예:
  # /products?locale=ko&page=2 -> /products?page=2
  # /products?page=1&locale=en -> /products?locale=en
  def normalize_seo_query_params
    return unless request.get? || request.head?

    clean = request.query_parameters.deep_dup
    changed = false

    # 기본 locale 제거
    #    if clean["locale"].to_s == I18n.default_locale.to_s
    #  clean.delete("locale")
    #  changed = true
    #end

    # page=1 제거
    if clean["page"].to_s == "1"
      clean.delete("page")
      changed = true
    end

    return unless changed

    uri = URI.parse(request.path)
    uri.query = clean.to_query.presence

    redirect_to uri.to_s, status: :moved_permanently
  end

  # 내용이 달라지는 정렬/검색/보기 방식 파라미터 (색인 제외 대상)
  NOINDEX_QUERY_KEYS = %w[sort q search search_type search_detail keyword order list_type view tab per_page tags].freeze

  # 목록 페이지에서 서로 다른 내용을 보여주므로 canonical에 남길 파라미터
  CANONICAL_QUERY_KEYS = %w[page blog_category_id gallery_category_id].freeze

  # 공통 noindex 규칙
  # 필요하면 각 컨트롤러에서 override 가능
  def seo_noindex?
    return true if params[:no_layout].present?
    return true if response.status.to_i >= 400
    return true if controller_path.start_with?('users/', 'admins/')
    return true if %w[new edit create update].include?(action_name)

    if controller_name == "tags"
      tag = ActsAsTaggableOn::Tag.find_by(name: params[:tag])

      return true if tag.blank?
      return true if tag.taggings_count.to_i < 5
    end

    # 경로 파라미터(:tag, :id 등)는 제외하고 실제 쿼리스트링만 검사
    (request.query_parameters.keys.map(&:to_s) & NOINDEX_QUERY_KEYS).any?
  end

  # JSON 응답은 HTML 페이지와 내용이 같으므로 색인 제외
  def set_robots_header
    response.headers['X-Robots-Tag'] = 'noindex' if response.media_type == 'application/json'
  end

  # 마지막 페이지를 넘어선 목록은 빈 화면(200, soft 404) 대신 404
  def ensure_page_exists!(records)
    raise ActiveRecord::RecordNotFound if records.current_page > 1 && records.out_of_range?
  end

  # canonical에는 목록 구분용 파라미터(page 2 이상, 카테고리)만 허용
  # 상세(show) 페이지는 쿼리스트링을 모두 제거
  # locale 파라미터는 내용이 바뀌지 않으므로 제거
  def canonical_url_for_current_page
    allowed = {}

    unless action_name == 'show'
      CANONICAL_QUERY_KEYS.each do |key|
        value = request.query_parameters[key].to_s
        next if value.blank?
        next if key == 'page' && value.to_i <= 1

        allowed[key] = value
      end
    end

    uri = URI.parse(request.base_url + request.path)
    uri.query = allowed.to_query.presence
    uri.to_s
  end

  # 2페이지 이상인 목록은 제목에 페이지 번호를 붙여 중복 title 방지
  def paginated_title(title)
    return title if action_name == 'show'

    page = request.query_parameters['page'].to_i
    page > 1 ? "#{title} (#{page}페이지)" : title
  end

  def normalize_meta_description(text)
    plain = text.respond_to?(:to_plain_text) ? text.to_plain_text : helpers.plain_text(text)
    plain = plain.squish
    plain = t(:meta_description) if plain.blank?
    plain.truncate(160, separator: ' ', omission: '…')
  end

  def absolute_asset_url(url)
    url = url.to_s
    return url if url.blank? || url.start_with?('http://', 'https://')
    return "https:#{url}" if url.start_with?('//')

    "#{request.base_url}#{url.start_with?('/') ? '' : '/'}#{url}"
  end

  def og_locale
    case I18n.locale.to_s
    when 'ko' then 'ko_KR'
    when 'en' then 'en_US'
    when 'ja' then 'ja_JP'
    when 'zh-CN' then 'zh_CN'
    else I18n.locale.to_s.tr('-', '_')
    end
  end

  def current_ability
    @current_ability ||= UserAbility.new(current_user)
  end

  rescue_from CanCan::AccessDenied do |exception|
    redirect_to new_user_session_path, :notice => t(:login_first)
  end


  def verify_turnstile
    token = params["cf-turnstile-response"]
    return false if token.blank?

    uri = URI("https://challenges.cloudflare.com/turnstile/v0/siteverify")
    response = Net::HTTP.post_form(uri, {
      "secret" => ENV["TURNSTILE_SECRET_KEY"],
      "response" => token,
      "remoteip" => request.remote_ip
    })

    json = JSON.parse(response.body)
    json["success"] == true
  end

  # 숨김(enable=false) 글은 관리자 외에는 404
  def ensure_visible!(record)
    raise ActiveRecord::RecordNotFound unless record.enable || admin_signed_in?
  end

end

