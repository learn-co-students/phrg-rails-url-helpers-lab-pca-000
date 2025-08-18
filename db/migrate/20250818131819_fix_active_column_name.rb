class FixActiveColumnName < ActiveRecord::Migration[6.1]
  def change
    rename_column :students, :is_active, :active
  end
end
