class City < ApplicationRecord
  has_one_attached :image
  belongs_to :county
end
