class Question < ApplicationRecord
  acts_as_commentable
  has_rich_text :content

  belongs_to :user
  has_many :answers, dependent: :destroy

  validates_presence_of :title
  validates_length_of :title, :minimum => 2, :maximum => 60

  # 비밀글은 작성자와 관리자에게만 보임
  scope :readable_by, ->(user) {
    if user&.admin?
      all
    elsif user
      where(secret: false).or(where(user_id: user.id))
    else
      where(secret: false)
    end
  }

  def readable_by?(user)
    !secret? || manageable_by?(user)
  end

  def manageable_by?(user)
    user.present? && (user.admin? || user_id == user.id)
  end
end