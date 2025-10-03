class CreateCities < ActiveRecord::Migration[8.0]
  def change
    create_table :cities do |t|
      t.string :title
      t.string :sub_title
      t.integer :county_id

      t.timestamps
    end
  end
end
