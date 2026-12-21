class HomeController < ApplicationController
  def index
    set_meta_tags canonical: root_url

    @notices = Notice.where(enable: true).order('id desc').page(0).per(5)
    @questions = Question.where(enable: true, secret: false).includes(:user).order('id desc').page(0).per(5)
    @galleries = Gallery.where(enable: true).order('id desc').page(0).per(6)
    @blogs = Blog.where(enable: true).includes(:blog_picture, :blog_category).order('id desc').where('blog_pictures_count>0').page(0).per(6)
  end

  def feed
    @blogs = Blog.where(enable: true).includes(:blog_picture, :rich_text_content).order(created_at: :desc).limit(30)
    respond_to do |format|
      format.rss { render :layout => false }
    end
  end

  def popup
    @meta_description=t(:meta_description_popup, default: t(:meta_description))
  end

  protected

  # 팝업은 독립 페이지로 색인될 필요가 없음
  def seo_noindex?
    return true if action_name == 'popup'

    super
  end
end
