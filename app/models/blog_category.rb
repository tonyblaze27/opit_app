class BlogCategory < ApplicationRecord
  has_one_attached :image
  has_many :blogs
end
