class CreateBlogs < ActiveRecord::Migration[8.0]
  def change
    create_table :blogs do |t|
      t.string :title
      t.string :sub_title
      t.integer :blog_category_id
      t.text :body

      t.timestamps
    end
  end
end
