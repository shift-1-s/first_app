class CreateLists < ActiveRecord::Migration[8.1]
  def change
    create_table :lists do |t|
      t.string :title
      t.string :body
      t.string :author
      t.timestamps
    end
  end
end
