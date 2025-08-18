class AddActiveStatusToStudents < ActiveRecord::Migration[6.1]
  def change
    add_column :students, :is_active, :boolean, default: false 
  end
end
