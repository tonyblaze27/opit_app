class CreateBlogCategories < ActiveRecord::Migration[8.0]
  def change
    create_table :blog_categories do |t|
      t.string :title
      t.string :meta_title
      t.text :description
      t.string :meta_description

      t.timestamps
    end
  end
end
