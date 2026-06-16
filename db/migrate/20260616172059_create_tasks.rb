class CreateTasks < ActiveRecord::Migration[8.1]
  def change
    create_table :tasks do |t|
      t.string :Title
      t.text :Description
      t.string :Status

      t.timestamps
    end
  end
end
