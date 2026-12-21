class CommentsController < ApplicationController
  before_action :authenticate_user!, only: [:create, :destroy]

  def create
    commentable = commentable_type.constantize.find(commentable_id)
    # 볼 수 없는 비밀글에는 댓글도 달 수 없음
    if commentable.is_a?(Question) && !commentable.readable_by?(current_user)
      return redirect_to(questions_path, alert: t(:secret_post))
    end
    @comment = Comment.build_from(commentable, current_user.id, body)

    respond_to do |format|
      if @comment.save
        make_child_comment
        format.html  { redirect_to(request.referrer, :notice => '댓글이 작성되었습니다.') }
      else
        format.html  { redirect_to(request.referrer, :alert => '댓글 내용을 작성해주세요.') }
      end
    end
  end

  def destroy
    @comment = Comment.find(params[:id])
    unless @comment.deletable_by?(current_user)
      return redirect_back(fallback_location: root_path, alert: '작성자만 댓글을 삭제할 수 있습니다.')
    end

    @comment.delete
    respond_to do |format|
      format.html { redirect_back(fallback_location: root_path, notice: '댓글이 삭제되었습니다.')}
      format.js
    end
  end

  private

  def comment_params
    params.require(:comment).permit(:body, :commentable_id, :commentable_type, :comment_id, :user_id)
  end

  def commentable_type
    comment_params[:commentable_type]
  end

  def commentable_id
    comment_params[:commentable_id]
  end

  def comment_id
    comment_params[:comment_id]
  end

  def body
    comment_params[:body]
  end

  def make_child_comment
    return "" if comment_id.blank?

    parent_comment = Comment.find comment_id
    @comment.move_to_child_of(parent_comment)
  end
end