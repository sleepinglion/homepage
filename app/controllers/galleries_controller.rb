class GalleriesController < ApplicationController
  include ViewCountable
  count_views :gallery

  before_action :set_gallery, only: [:show, :edit, :update, :destroy]


  # GET /galleries
  # GET /galleries.json
  def index
    @title = t('activerecord.models.gallery')
    @meta_description = t(:meta_description_gallery)

    @gallery_categories = GalleryCategory.where(enable: true)

    if params[:gallery_category_id].present?
      @gallery_category_id = params[:gallery_category_id].to_i
    else
      @gallery_category_id = @gallery_categories.first&.id
    end

    gallery_category = @gallery_categories.find { |c| c.id == @gallery_category_id }
    if params[:gallery_category_id].present?
      # 없는(숨긴) 분류는 빈 목록 대신 404
      raise ActiveRecord::RecordNotFound unless gallery_category

      @gallery_category = gallery_category
      @title = "#{gallery_category.title} - #{t('activerecord.models.gallery')}"
      @meta_description = "#{gallery_category.title} 사진 목록입니다. #{t(:meta_description_gallery)}"
    end

    # 기본 카테고리를 명시한 URL은 /galleries 와 같은 내용이므로 canonical 통일
    if @gallery_category_id == @gallery_categories.first&.id && params[:page].to_i <= 1
      @meta_url = galleries_url
    end

    @galleries = Gallery.where(enable: true, :gallery_category_id => @gallery_category_id).order(:id => 'desc').page(params[:page]).per(30)

    ensure_page_exists!(@galleries)

    if (params[:id])
      @gallery = Gallery.find(params[:id])
      ensure_visible!(@gallery)
    else
      @gallery = @galleries[0]
    end

    # 목록 페이지는 목록 고유의 title/description 을 유지 (개별 사진 제목을 쓰면 상세 페이지와 중복됨)

    respond_to do |format|
      format.html # index.html.erb
      format.json { render :json => @galleries }
    end
  end

  # GET /galleries/1
  # GET /galleries/1.json
  def show
    ensure_visible!(@gallery)
    @gallery_categories = GalleryCategory.where(enable: true)
    @gallery_category_id = @gallery.gallery_category_id
    @galleries = Gallery.where(enable: true, :gallery_category_id => @gallery_category_id).order(:id => 'desc').page(params[:page]).per(30)

    if @gallery
      @title = @gallery.title
      @meta_description = @gallery.content.to_plain_text.presence || "#{@gallery.title} - #{t(:meta_description_gallery)}"
      @meta_image = @gallery.photo.url if @gallery.photo.present?
      @meta_type = 'article'
      @meta_url = gallery_url(@gallery)
    end
  end

  # GET /galleries/new
  # GET /galleries/new.json
  def new
    @gallery = Gallery.new
    @gallery_categories = GalleryCategory.all
    if (params[:gallery_category_id])
      @gallery_category_id = params[:gallery_category_id]
    end

    respond_to do |format|
      format.html # new.html.erb
      format.json { render :json => @gallery }
    end
  end

  # GET /galleries/1/edit
  def edit
    @gallery_categories = GalleryCategory.all
    @gallery_category_id = @gallery.gallery_category.id
  end

  # POST /galleries
  # POST /galleries.json
  def create
    @gallery = Gallery.new(gallery_params)

    respond_to do |format|
      if @gallery.save
        format.html { redirect_to gallery_url(@gallery), :notice => @controller_name + t(:message_success_create) }
        format.json { render :json => @gallery, :status => :created, :location => @gallery }
      else
        format.html { render :action => "new" }
        format.json { render :json => @gallery.errors, :status => :unprocessable_content }
      end
    end
  end

  # PUT /galleries/1
  # PUT /galleries/1.json
  def update
    respond_to do |format|
      if @gallery.update(gallery_params)
        format.html { redirect_to gallery_url(@gallery), :notice => @controller_name + t(:message_success_update) }
        format.json { head :ok }
      else
        format.html { render :action => "edit" }
        format.json { render :json => @gallery.errors, :status => :unprocessable_content }
      end
    end
  end

  # DELETE /galleries/1
  # DELETE /galleries/1.json
  def destroy
    @gallery.destroy

    respond_to do |format|
      format.html { redirect_to galleries_url(:gallery_category_id => @gallery.gallery_category_id) }
      format.json { head :ok }
    end
  end

  private

  # Use callbacks to share common setup or constraints between actions.
  def set_gallery
    @gallery = Gallery.find(params[:id])
  end

  # Never trust parameters from the scary internet, only allow the white list through.
  def gallery_params
    params.require(:gallery).permit(:id, :gallery_category_id, :title, :photo, :photo_cache, :content).merge(user_id: current_user.id)
  end
end
