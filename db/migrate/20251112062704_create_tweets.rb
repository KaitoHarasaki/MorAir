class CreateTweets < ActiveRecord::Migration[7.2]
  def change
    create_table :tweets do |t|
      t.string :name
      t.string :flight_number
      t.date :flight_date
      t.text :point
      t.text :service
      t.text :baggage

      t.timestamps
    end
  end
end
