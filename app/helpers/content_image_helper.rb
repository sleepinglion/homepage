module ContentImageHelper
  # 본문 이미지에 빠진 alt 를 글 제목으로 채우고, 첫 이미지를 제외하고 지연 로딩
  def content_with_image_attrs(html, title)
    return html unless html.to_s.include?('<img')

    fragment = Nokogiri::HTML5.fragment(html.to_s)
    images = fragment.css('img')
    images.each_with_index do |img, index|
      if img['alt'].blank?
        img['alt'] = images.size > 1 ? "#{title} (#{index + 1})" : title
      end
      img['loading'] ||= 'lazy' if index.positive?
    end

    # 원본은 ActionText / simple_format 이 이미 정제한 HTML
    fragment.to_html.html_safe
  end

  # 본문 첫 이미지 주소 (없으면 nil)
  def first_content_image(content)
    src = Nokogiri::HTML5.fragment(content.to_s).at_css('img[src]')&.[]('src')
    src if src.present? && !src.start_with?('data:')
  end
end
