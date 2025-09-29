class AddFrontPageToBlog < ActiveRecord::Migration[8.0]
  def change
    add_column :blogs, :fron_page, :boolean
  end
end
