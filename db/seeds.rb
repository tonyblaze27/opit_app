# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end

10.times do Blog.create(title: Faker::Quotes::Shakespeare.hamlet_quote, 
    sub_title: Faker::Quotes::Shakespeare.hamlet_quote, 
    body: Faker::Lorem.paragraphs(number: 5),
    author_id: Faker::Number.between(from: 1, to: 1),
    blog_category_id: Faker::Number.between(from: 1, to: 1))
end
