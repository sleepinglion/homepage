xml.instruct! :xml, :version => "1.0"
xml.rss :version => "2.0", "xmlns:atom" => "http://www.w3.org/2005/Atom", "xmlns:dc" => "http://purl.org/dc/elements/1.1/" do
  xml.channel do
    xml.title t(:application_name)
    xml.description t(:meta_description)
    xml.link root_url
    xml.language I18n.locale.to_s
    xml.tag! "atom:link", href: feed_url(format: :rss), rel: "self", type: "application/rss+xml"
    xml.lastBuildDate @blogs.first.updated_at.rfc2822 if @blogs.any?

    @blogs.each do |article|
      xml.item do
        xml.title article.title.to_s
        xml.tag! "dc:creator", "SleepingLion"
        xml.pubDate article.created_at.rfc2822
        xml.link blog_url(article)
        xml.guid blog_url(article), isPermaLink: "true"
        xml.category article.blog_category.title if article.blog_category

        summary = article.description.presence || article.content.to_plain_text.squish.truncate(300)
        html = ""
        if article.blog_picture&.picture.present?
          image_url = absolute_asset_url(article.blog_picture.picture.large_thumb.url)
          html << "<p><img src=\"#{ERB::Util.html_escape(image_url)}\" alt=\"#{ERB::Util.html_escape(article.title)}\" /></p>"
        end
        html << "<p>#{ERB::Util.html_escape(summary)}</p>"
        xml.description html
      end
    end
  end
end
