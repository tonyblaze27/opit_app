class County < ApplicationRecord
  has_one_attached :image
  has_many :cities
end
