require "test_helper"

class CommentsControllerTest < ActionDispatch::IntegrationTest
  setup do
    @author = create_user("author")
    @other  = create_user("other")
    @admin  = create_user("admin", admin: true)
    # 질문 작성자라도 남의 댓글은 지울 수 없음
    @question = Question.create!(user: @other, title: "질문제목", content: "본문")
    @comment  = Comment.build_from(@question, @author.id, "댓글내용")
    @comment.save!
  end

  test "guest and other users cannot delete and see no delete link" do
    [nil, @other].each do |user|
      sign_in user if user
      get question_path(@question)
      assert_match "댓글내용", response.body
      assert_select "a[href='#{comment_path(@comment)}']", 0
      assert_no_difference("Comment.count") { delete comment_path(@comment) }
      assert_response :redirect
    end
  end

  test "author can delete" do
    assert_deletable_by @author
  end

  test "admin can delete" do
    assert_deletable_by @admin
  end

  private

  def assert_deletable_by(user)
    sign_in user
    get question_path(@question)
    assert_select "a[href='#{comment_path(@comment)}']", 1
    assert_difference("Comment.count", -1) { delete comment_path(@comment) }
    assert_response :redirect
  end

  def create_user(name, admin: false)
    user = User.new(nickname: name, email: "#{name}@example.com", password: "password123")
    user.admin = admin
    user.save!
    user
  end
end
