class CreateFathers < ActiveRecord::Migration[7.1]
  def change
    create_table :fathers do |t|
      t.string :name

      t.timestamps
    end
  end
end
