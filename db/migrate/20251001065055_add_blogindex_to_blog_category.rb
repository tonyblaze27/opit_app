class AddBlogindexToBlogCategory < ActiveRecord::Migration[8.0]
  def change
    add_column :blog_categories, :blogindex, :boolean
  end
end
