class AddAuthorIdToBlog < ActiveRecord::Migration[8.0]
  def change
    add_column :blogs, :author_id, :integer
  end
end
