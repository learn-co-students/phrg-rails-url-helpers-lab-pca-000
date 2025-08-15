class RenameActivateToActiveInStudents < ActiveRecord::Migration[6.1]
  def change
    rename_column :students, :activate, :active
  end
end
