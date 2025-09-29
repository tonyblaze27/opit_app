class AddAltImageToBlog < ActiveRecord::Migration[8.0]
  def change
    add_column :blogs, :alt_image, :string
  end
end
