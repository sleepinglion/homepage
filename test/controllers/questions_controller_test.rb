require "test_helper"

class QuestionsControllerTest < ActionDispatch::IntegrationTest
  setup do
    @author = create_user("author")
    @other  = create_user("other")
    @admin  = create_user("admin", admin: true)
    @secret = Question.create!(user: @author, title: "숨긴제목", content: "숨긴본문", secret: true)
    @open   = Question.create!(user: @author, title: "공개제목", content: "공개본문")
  end

  test "guest and other users cannot read a secret question" do
    [nil, @other].each do |user|
      sign_in user if user
      get question_path(@secret)
      assert_response :redirect
      assert_no_match "숨긴", response.body
      get question_path(@secret, format: :json)
      assert_response :forbidden
      get questions_path(format: :json)
      assert_no_match "숨긴제목", response.body
      assert_match "공개제목", response.body
      [questions_path, root_path].each do |path|
        get path
        assert_response :success
        assert_no_match "숨긴제목", response.body
      end
    end
  end

  test "author and admin can read a secret question" do
    [@author, @admin].each do |user|
      sign_in user
      get question_path(@secret)
      assert_response :success
      assert_match "숨긴본문", response.body
      assert_select 'meta[name=robots][content*=noindex]'
      get questions_path
      assert_select "a[href='#{question_path(@secret)}']"
    end
  end

  test "other users cannot edit, update, delete or comment" do
    sign_in @other
    get edit_question_path(@secret)
    assert_response :redirect
    patch question_path(@open), params: { question: { title: "바뀐제목" } }
    assert_equal "공개제목", @open.reload.title
    assert_no_difference("Question.count") { delete question_path(@open) }
    assert_no_difference("Comment.count") do
      post comments_path, params: { comment: { commentable_id: @secret.id, commentable_type: "Question", body: "x" } }
    end
  end

  test "secret checkbox is saved on create and update" do
    sign_in @author
    post questions_path, params: { question: { title: "새비밀글", content: "본문", secret: "1" } }
    question = Question.order(:id).last
    assert_redirected_to question_path(question)
    assert flash[:notice].present?
    assert question.secret?
    assert_equal @author.id, question.user_id
    patch question_path(question), params: { question: { secret: "0" } }
    assert_not question.reload.secret?
  end

  test "admin edit keeps the author and public questions stay public" do
    get question_path(@open)
    assert_response :success
    sign_in @admin
    patch question_path(@secret), params: { question: { title: "관리자수정" } }
    assert_equal [@author.id, "관리자수정"], [@secret.reload.user_id, @secret.title]
  end

  private

  def create_user(name, admin: false)
    user = User.new(nickname: name, email: "#{name}@example.com", password: "password123")
    user.admin = admin
    user.save!
    user
  end
end
