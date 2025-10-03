class Blog < ApplicationRecord
  extend FriendlyId
  friendly_id :title, use: :slugged
  has_one_attached :image
  has_rich_text :body
  belongs_to :author
  belongs_to :blog_category
  has_and_belongs_to_many :tags

  def normalize_friendly_id(text)
    text.to_s.to_slug.normalize(transliterations: :bulgarian).to_s
  end
end
