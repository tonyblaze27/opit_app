class AddSlugToBlogCategories < ActiveRecord::Migration[8.0]
  def change
    add_column :blog_categories, :slug, :string
    add_index :blog_categories, :slug, unique: true
  end
end
