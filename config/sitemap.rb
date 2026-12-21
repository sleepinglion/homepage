# Set the host name for URL creation
SitemapGenerator::Sitemap.default_host = "https://www.sleepinglion.pe.kr"
SitemapGenerator::Sitemap.compress = true

# 참고: Google 은 priority / changefreq 를 무시하고 lastmod 만 신뢰하므로
# 정확한 lastmod 를 넣는 데 집중함
SitemapGenerator::Sitemap.create do
  add intro_index_path, lastmod: nil

  # 사진첩
  add galleries_path, lastmod: Gallery.where(enable: true).maximum(:updated_at)
  # 첫 번째 분류는 /galleries 와 같은 페이지(canonical 동일)이므로 제외
  first_gallery_category_id = GalleryCategory.where(enable: true).first&.id
  GalleryCategory.where(enable: true).find_each do |category|
    next if category.id == first_gallery_category_id
    next if category.galleries_count.to_i.zero?

    add galleries_path(gallery_category_id: category.id),
        lastmod: Gallery.where(enable: true, gallery_category_id: category.id).maximum(:updated_at)
  end
  Gallery.where(enable: true).find_each do |gallery|
    add gallery_path(gallery), lastmod: gallery.updated_at,
        images: (gallery.photo.present? ? [{ loc: gallery.photo.url }] : [])
  end

  # 블로그
  add blogs_path, lastmod: Blog.where(enable: true).maximum(:updated_at)
  BlogCategory.where(enable: true, leaf: true).find_each do |category|
    next if category.blogs_count.to_i.zero?

    add blogs_path(blog_category_id: category.id),
        lastmod: Blog.where(enable: true, blog_category_id: category.id).maximum(:updated_at)
  end
  Blog.where(enable: true).includes(:blog_picture).find_each do |blog|
    images = []
    if blog.blog_picture&.picture.present?
      images << { loc: blog.blog_picture.picture.url }
    end
    add blog_path(blog), lastmod: blog.updated_at, images: images
  end

  # 질문/답변 (비밀글 제외)
  add questions_path, lastmod: Question.where(enable: true, secret: false).maximum(:updated_at)
  Question.where(enable: true, secret: false).find_each do |question|
    add question_path(question), lastmod: question.updated_at
  end

  # 방명록: 목록만 포함 (개별 글은 noindex)
  add guest_books_path, lastmod: GuestBook.where(enable: true).maximum(:updated_at)

  # 공지사항
  add notices_path, lastmod: Notice.where(enable: true).maximum(:updated_at)
  Notice.where(enable: true).find_each do |notice|
    add notice_path(notice), lastmod: notice.updated_at
  end

  # 태그: 글이 5개 이상인 태그만 (컨트롤러의 noindex 기준과 동일)
  ActsAsTaggableOn::Tag.find_each do |tag|
    taggings = tag.taggings.where(taggable_type: "Blog")
    next if tag.taggings_count.to_i < 5

    lastmod = Blog.where(id: taggings.select(:taggable_id)).maximum(:updated_at)

    add tag_path(tag: tag.name), lastmod: lastmod
  end
end
