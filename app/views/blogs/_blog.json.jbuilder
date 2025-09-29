json.extract! blog, :id, :title, :sub_title, :image, :blog_category_id, :body, :created_at, :updated_at
json.url blog_url(blog, format: :json)
json.image url_for(blog.image)
