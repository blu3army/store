class CreateProducts < ActiveRecord::Migration[8.0]
  def change
    create_table :products do |t|
      t.string :name

      t.timestamps 
      # shortcut for defining two columns on your models: created_at:datetime and updated_at:datetime
      # You'll see these columns on most Active Record models in Rails and they are automatically set by Active Record when creating or updating records
    end
  end
end
