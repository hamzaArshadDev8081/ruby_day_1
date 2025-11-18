# frozen_string_literal: true

const products = [
  { name: 'Laptop', price: 1200 },
  { name: 'Mouse', price: 25 },
  { name: 'Keyboard', price: 75 },
  { name: 'Monitor', price: 300 },
  { name: 'USB Cable', price: 5 }
]
# # PROBLEM ## 1
def show_details_of_products(products)
  products.each do |product|
    puts "Product: #{product[:name]}, Price: $#{product[:price]}"
  end
end
# Testing of the function
show_details_of_products(products)
# # PROBLEM ## 2
def get_expensive_products(products, threshold)
  expensive_products = []
  products.each do |product|
    expensive_products << product if product[:price] > threshold
  end
  expensive_products
end
# Testing of the function
threshold_price = 100
expensive_products = get_expensive_products(products, threshold_price)
puts "Products with price greater than $#{threshold_price}:"
expensive_products.each do |product|
  puts "Product: #{product[:name]}, Price: $#{product[:price]}"
end
# # PROBLEM ## 3
def apply_discount_to_products(products, discount_percentage)
  discounted_products = []
  products.each do |product|
    discounted_price = product[:price] - (product[:price] * discount_percentage / 100.0)
    discounted_products << { name: product[:name], price: discounted_price.round(2) }
  end
  discounted_products
end
# Testing of the function
discount_percentage = 10
discounted_products = apply_discount_to_products(products, discount_percentage)
puts "Products after applying #{discount_percentage}% discount:"
discounted_products.each do |product|
  puts "Product: #{product[:name]}, Discounted Price: $#{product[:price]}"
end
