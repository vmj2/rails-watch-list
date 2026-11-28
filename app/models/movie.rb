class Movie < ApplicationRecord
  validates :overview, presence: true
  validates :title, presence: true, uniqueness: true
  has_many :bookmarks, dependent: :restrict_with_error
end
