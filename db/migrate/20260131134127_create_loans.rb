class CreateLoans < ActiveRecord::Migration[8.0]
  def change
    create_table :loans do |t|
      t.string :borrower_name
      t.decimal :amount
      t.string :status
      t.float :risk_score

      t.timestamps
    end
  end
end
