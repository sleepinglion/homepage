class QuestionsController < ApplicationController
  include ViewCountable
  count_views :question

  before_action :authenticate_user!, :except => [:index,:show]
  before_action :set_question, only: [:show, :edit, :update, :destroy]
  before_action :require_readable, only: [:show]
  before_action :require_manageable, only: [:edit, :update, :destroy]
  # GET /questions
  # GET /questions.json
  def index
    @title = t('activerecord.models.question')
    @meta_description = t(:meta_description_question)

    @questions = Question.where(enable: true).includes(:user).order(id:'desc').page(params[:page]).per(15)
    ensure_page_exists!(@questions)

    respond_to do |format|
      format.html # index.html.erb
      format.json { render :json => @questions.readable_by(current_user) }
    end
  end

  # GET /questions/1
  # GET /questions/1.json
  def show
    ensure_visible!(@question)
    @title = @question.title
    @meta_description = @question.content
    @comment  = Comment.build_from(@question, current_user, "")

    respond_to do |format|
      format.html # show.html.erb
      format.json { render :json => @question }
    end
  end

  # GET /questions/new
  # GET /questions/new.json
  def new
    @question = Question.new

    respond_to do |format|
      format.html # new.html.erb
      format.json { render :json => @question }
    end
  end

  # GET /questions/1/edit
  def edit
  end

  # POST /questions
  # POST /questions.json
  def create
    @question = Question.new(question_params)

    if current_user
      @question.user_id=current_user.id
    end

    respond_to do |format|
      if Rails.env.production?
        if current_user
          result=@question.save
        else
          result=verify_recaptcha(:model => @question, :message => "Oh! It's error with reCAPTCHA!") && @question.save
        end
      else
        result=@question.save
      end

      if result
        session[@question.class.name]||={}
        session[@question.class.name][:guest_pass_id]||=[]
        session[@question.class.name][:guest_pass_id]<<@question.id
        format.html { redirect_to @question, :notice=> @controller_name +t(:message_success_create)}
        format.json { render :json => @question, :status => :created, :location => @question }
      else
        format.html { render :action => "new" }
        format.json { render :json => @question.errors, :status => :unprocessable_content }
      end
    end
  end

  # PUT /questions/1
  # PUT /questions/1.json
  def update
    respond_to do |format|
      if @question.update(question_params)
        format.html { redirect_to @question, :notice=> @controller_name +t(:message_success_update)}
        format.json { head :ok }
      else
        format.html { render :action => "edit" }
        format.json { render :json => @question.errors, :status => :unprocessable_content }
      end
    end
  end

  # DELETE /questions/1
  # DELETE /questions/1.json
  def destroy
    @question.destroy

    respond_to do |format|
      format.html { redirect_to questions_url }
      format.json { head :ok }
    end
  end

  def get_gg
    return set_question
  end

  protected

  # 비밀글은 색인하지 않음
  def seo_noindex?
    return true if action_name == 'show' && @question&.secret?

    super
  end

  private
  # Use callbacks to share common setup or constraints between actions.
  def set_question
    @question = Question.find(params[:id])
  end

  # 비밀글: 작성자와 관리자만 열람
  def require_readable
    deny_question_access(t(:secret_post)) unless @question.readable_by?(current_user)
  end

  # 수정/삭제: 작성자와 관리자만
  def require_manageable
    deny_question_access('작성자만 수정하거나 삭제할 수 있습니다.') unless @question.manageable_by?(current_user)
  end

  def deny_question_access(message)
    respond_to do |format|
      format.html { redirect_to(user_signed_in? ? questions_path : new_user_session_path, alert: message) }
      format.json { head :forbidden }
    end
  end

  # Never trust parameters from the scary internet, only allow the white list through.
  def question_params
    params.require(:question).permit(:title,:secret,:content)
  end
end
