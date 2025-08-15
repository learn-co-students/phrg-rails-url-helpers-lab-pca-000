class AddActivateToStudents < ActiveRecord::Migration[6.1]
  def change
    add_column(:students, :activate, :boolean, default: false)
  end
end
