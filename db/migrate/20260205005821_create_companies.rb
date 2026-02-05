class CreateCompanies < ActiveRecord::Migration[8.1]
  def change
    create_table :companies do |t|
      t.string "name" # <- name of column we want for schema
      t.string "city"
      t.string "state"
      t.string "url"
      t.timestamps
    end
  end
end
