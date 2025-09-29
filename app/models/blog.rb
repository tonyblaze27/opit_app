class Blog < ApplicationRecord
  has_one_attached :image
  has_rich_text :body
  belongs_to :author
end
