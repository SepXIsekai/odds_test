class CreateQuests < ActiveRecord::Migration[8.0]
  def change
    create_table :quests do |t|
      t.string :title
      t.boolean :checked

      t.timestamps
    end
    add_index :quests, :title, unique: true
  end
end
