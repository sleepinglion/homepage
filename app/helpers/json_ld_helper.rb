module JsonLdHelper
  # <script type="application/ld+json"> 태그 출력
  # 제목/본문에 "</script>" 등이 있어도 안전하도록 json_escape 처리
  def json_ld_script(data)
    return if data.blank?

    content_tag(:script, json_escape(JSON.generate(data)).html_safe, type: "application/ld+json")
  end

  def json_ld_publisher
    {
      "@type": "Person",
      "name": t(:author_name, default: "잠자는사자"),
      "url": root_url
    }
  end

  def json_ld_tag(type='website', options: {})
    data = case type.to_s
           when "organization"
             {
               "@context": "https://schema.org",
               "@type": "Organization",
               "url": root_url,
               "name": options[:name] || t(:application_name),
               "sameAs": options[:same_as] || []
             }
           else
             {
               "@context": "https://schema.org",
               "@type": "WebSite",
               "url": root_url,
               "name": options[:name] || t(:application_name),
               "alternateName": ["잠자는사자", "SleepingLion", request.host.delete_prefix("www.")],
               "description": t(:meta_description),
               "inLanguage": I18n.locale.to_s,
               "publisher": json_ld_publisher
             }
           end

    return data
  end

  def json_ld_for_blog(post)
    image = post.blog_picture.picture.url if post.blog_picture&.picture.present?
    image = absolute_asset_url(image || first_content_image(post.content) || t(:meta_image))

    {
      "@context": "https://schema.org",
      "@type": "BlogPosting",
      "mainEntityOfPage": {
        "@type": "WebPage",
        "@id": blog_url(post)
      },
      "url": blog_url(post),
      "headline": post.title,
      "description": post.description.presence || post.content.to_plain_text.squish.truncate(160),
      "image": [image],
      "author": {
        "@type": "Person",
        "name": post.user&.nickname || t(:author_name, default: "잠자는사자"),
        "url": intro_index_url
      },
      "publisher": json_ld_publisher,
      "articleSection": post.blog_category&.title,
      "keywords": post.tag_list.to_a.join(", ").presence,
      "inLanguage": I18n.locale.to_s,
      "datePublished": post.created_at.iso8601,
      "dateModified": post.updated_at.iso8601
    }.compact
  end

  def json_ld_for_gallery(gallery)
    {
      "@context": "https://schema.org",
      "@type": "ImageObject",
      "name": gallery.title,
      "url": gallery_url(gallery),
      "contentUrl": absolute_asset_url(gallery.photo.url),
      "thumbnailUrl": absolute_asset_url(gallery.photo.medium_thumb.url),
      "caption": gallery.content.to_plain_text.squish.presence || gallery.title,
      "creator": json_ld_publisher,
      "creditText": t(:application_name),
      "copyrightNotice": t(:application_name),
      "datePublished": gallery.created_at.iso8601,
      "dateModified": gallery.updated_at.iso8601
    }
  end

  def json_ld_for_profile()
    {
      "@context": "https://schema.org",
      "@type": "ProfilePage",
      "url": intro_index_url,
      "mainEntity": {
        "@type": "Person",
        "name": t(:author_name, default: "잠자는사자"),
        "url": root_url,
        "image": absolute_asset_url('/images/intro/large_thumb_sl.jpg'),
        "jobTitle": t(:web_programer),
        "birthDate": "1981-06-02",
        "worksFor": {
          "@type": "Organization",
          "name": "jedaeroweb",
          "url": "https://www.jedaeroweb.co.kr"
        },
        "sameAs": ["https://github.com/sleepinglion", "https://www.instagram.com/sleepinglion.pe.kr/"]
      }
    }
  end

  # 공지사항 단일 Article JSON-LD
  def json_ld_for_notice(notice)
    {
      "@context": "https://schema.org",
      "@type": "Article",
      "headline": notice.title,
      "datePublished": notice.created_at.iso8601,
      "dateModified": notice.updated_at.iso8601,
      "author": {
        "@type": "Person",
        "name": notice.user&.nickname || "관리자"
      },
      "publisher": json_ld_publisher,
      "image": [absolute_asset_url(t(:meta_image))],
      "mainEntityOfPage": notice_url(notice),
      "url": notice_url(notice),
      "description": notice.content.to_plain_text.squish.truncate(160)
    }
  end

  # 공지사항 리스트 JSON-LD (ItemList)
  def json_ld_for_notice_list(notices)
    {
      "@context": "https://schema.org",
      "@type": "ItemList",
      "itemListElement": notices.map.with_index(1) do |notice, idx|
        {
          "@type": "ListItem",
          "position": idx,
          "url": notice_url(notice),
          "name": notice.title
        }
      end
    }
  end

  # gretel 브레드크럼 -> BreadcrumbList
  def json_ld_for_breadcrumbs
    links = breadcrumbs.to_a
    return if links.size < 2

    {
      "@context": "https://schema.org",
      "@type": "BreadcrumbList",
      "itemListElement": links.map.with_index(1) do |link, idx|
        {
          "@type": "ListItem",
          "position": idx,
          "name": plain_text(link.text),
          "item": absolute_asset_url(link.url)
        }
      end
    }
  end

  # Google QAPage 는 페이지당 질문 1개 + 답변 1개 이상이어야 유효
  # 이 사이트의 답변은 화면에 보이는 댓글(comment_threads)이므로 그것을 답변으로 사용
  def qa_page_jsonld(question)
    return if question.blank?

    answers = question.comment_threads.includes(:user).order(:created_at).to_a
    return if answers.empty?

    {
      "@context": "https://schema.org",
      "@type": "QAPage",
      "mainEntity": {
        "@type": "Question",
        "name": question.title.to_s.squish,
        "text": question.content.to_plain_text.squish.presence || question.title.to_s.squish,
        "answerCount": answers.size,
        "dateCreated": question.created_at.iso8601,
        "author": { "@type": "Person", "name": userName(question).presence || "익명" },
        "suggestedAnswer": answers.map do |comment|
          {
            "@type": "Answer",
            "text": comment.body.to_s.squish,
            "dateCreated": comment.created_at.iso8601,
            "url": "#{question_url(question)}#comment#{comment.id}",
            "author": { "@type": "Person", "name": comment.user&.nickname || comment.try(:name).presence || "익명" }
          }
        end
      }
    }
  end
end
