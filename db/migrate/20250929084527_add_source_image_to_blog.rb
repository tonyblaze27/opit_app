class AddSourceImageToBlog < ActiveRecord::Migration[8.0]
  def change
    add_column :blogs, :source_image, :string
  end
end
