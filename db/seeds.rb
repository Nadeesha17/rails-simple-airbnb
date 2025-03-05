# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end
Flat.create!(
  name: 'Modern Apartment',
  address: '123 Main St, New York, NY',
  description: 'A stylish modern apartment in the heart of the city.',
  price_per_night: 100,
  number_of_guests: 2,
  picture_url: 'https://source.unsplash.com/400x300/?apartment'
)

Flat.create!(
  name: 'Cozy Cottage',
  address: '456 Country Lane, Vermont',
  description: 'A cozy getaway in a beautiful countryside setting.',
  price_per_night: 75,
  number_of_guests: 4,
  picture_url: 'https://source.unsplash.com/400x300/?cottage'
)
