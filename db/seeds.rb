# This file should contain all the record creation needed to seed the database with its default values.
# The data can then be loaded with the rake db:seed (or created alongside the db with db:setup).
#
# Examples:
#
#   cities = City.create([{ name: 'Chicago' }, { name: 'Copenhagen' }])
#   Mayor.create(name: 'Emanuel', city: cities.first)
# db/seeds.rb
Student.destroy_all
students = [
  { first_name: "Alice", last_name: "Johnson" },
  { first_name: "Bob", last_name: "Smith" },
  { first_name: "Charlie", last_name: "Brown" },
  { first_name: "Diana", last_name: "Prince" },
  { first_name: "Ethan", last_name: "Hunt" }
]

students.each do |student_attrs|
  Student.create!(student_attrs)
end

puts "Seeded #{Student.count} students."
