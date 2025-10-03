class CreateCounties < ActiveRecord::Migration[8.0]
  def change
    create_table :counties do |t|
      t.string :title
      t.string :sub_title

      t.timestamps
    end
  end
end
