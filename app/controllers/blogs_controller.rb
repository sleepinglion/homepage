class BlogsController < ApplicationController
  include ViewCountable
  count_views :blog

  before_action :authenticate_user!, except: [:index, :show]
  before_action :set_blog, only: [:show, :edit, :update, :destroy]

  # GET /blogs.json
  def index
    @blog_categories = BlogCategory.where(leaf: true, enable: true)

    if params[:blog_category_id]
      @blog_category = BlogCategory.find(params[:blog_category_id])
      @title = "#{@blog_category.title} - #{t('activerecord.models.blog')}"
      @meta_description = "#{@blog_category.title} 카테고리 글 목록입니다. #{t(:meta_description_blog)}"
      @blogs = Blog.where(enable: true).includes(:blog_category, :blog_picture, :tags).where(blog_category_id: @blog_category.id).order(id: :desc).page(params[:page]).per(15)
    else
      @title = t('activerecord.models.blog')
      @meta_description = t(:meta_description_blog)
      @blogs = Blog.where(enable: true).includes(:blog_category, :blog_picture, :tags).order(id: :desc).page(params[:page]).per(15)
    end

    ensure_page_exists!(@blogs)

    @template = '/blogs/index_default'

    respond_to do |format|
      format.html { render @template }
      format.json { render json: @blogs }
    end
  end

  # GET /blogs/1
  # GET /blogs/1.json
  def show
    ensure_visible!(@blog)
    @comment  = Comment.build_from(@blog, current_user, "")
    @blog_categories = BlogCategory.where(leaf: true, enable: true)

    @meta_description = @blog.description.presence || @blog.content || t(:meta_description_blog)
    @title = @blog.title
    @meta_type = 'article'
    @meta_url = blog_url(@blog)
    if @blog.blog_picture&.picture.present?
      @meta_image = @blog.blog_picture.picture.url
    else
      # 대표 사진이 없으면 본문 첫 이미지를 공유 이미지로 사용
      @meta_image = helpers.first_content_image(@blog.content)
    end

    set_meta_tags article: {
      published_time: @blog.created_at.iso8601,
      modified_time: @blog.updated_at.iso8601,
      section: @blog.blog_category&.title,
      tag: @blog.tag_list.to_a
    }

    @blog_category = if params[:blog_category_id]
                       BlogCategory.find_by(id: params[:blog_category_id])
                     end
    @blog_category ||= @blog.blog_category


    @related_blogs = Blog.where(enable: true).joins(:tags)
                         .where(tags: { id: @blog.tags.ids })
                         .where.not(id: @blog.id)
                         .distinct
                         .order(id: :desc)
                         .limit(5).to_a

    # 같은 태그의 글이 부족하면 같은 분류의 최근 글로 채움 (내부 링크 강화)
    if @related_blogs.size < 5
      @related_blogs += Blog.where(enable: true, blog_category_id: @blog.blog_category_id)
                            .where.not(id: [@blog.id, *@related_blogs.map(&:id)])
                            .order(id: :desc)
                            .limit(5 - @related_blogs.size)
    end

    respond_to do |format|
      format.html
      format.json { render json: @blog }
    end
  end

  # GET /blogs/new
  def new
    @blog = Blog.new
    @blog.build_blog_picture
    if params[:blog_category_id]
      @blog_category=params[:blog_category_id]
    end
  end

  # GET /blogs/1/edit
  def edit
    @blog_category=@blog.blog_category_id
  end

  # POST /blogs
  # POST /blogs.json
  def create
    @blog = Blog.new(blog_params)

    respond_to do |format|
      if @blog.save
        format.html { redirect_to @blog, notice: @controller_name +t(:message_success_create)}
        format.json { render action: 'show', status: :created, location: @blog }
      else
        format.html { render action: 'new' }
        format.json { render json: @blog.errors, status: :unprocessable_content }
      end
    end
  end

  # PATCH/PUT /blogs/1
  # PATCH/PUT /blogs/1.json
  def update
    respond_to do |format|
      if @blog.update(blog_params)
        format.html { redirect_to @blog, notice: @controller_name +t(:message_success_update)}
        format.json { head :no_content }
      else
        format.html { render action: 'edit' }
        format.json { render json: @blog.errors, status: :unprocessable_content }
      end
    end
  end

  # DELETE /blogs/1
  # DELETE /blogs/1.json
  def destroy
    @blog.destroy

    respond_to do |format|
      format.html { redirect_to blogs_url }
      format.json { head :no_content }
    end
  end

  private
  # Use callbacks to share common setup or constraints between actions.
  def set_blog
    @blog = Blog.find_by(slug: params[:id]) || Blog.find(params[:id])
  end

  # Never trust parameters from the scary internet, only allow the white list through.
  def blog_params
    params.require(:blog).permit(:blog_category_id, :title, :description, :tag_list, :content, blog_picture_attributes: [:picture]).merge(user_id: current_user.id)
  end
end
