# frozen_string_literal: true

# # PROBLEM ## 1
def greet_names(array_of_names)
  array_of_names.each do |name|
    puts "Hello, #{name}!"
  end
end
# Testing of the function
names = %w[Ali Imran Sara]
greet_names(names)

# # PROBLEM ## 2
def count_occurence_of_char(_string, _char)
  count = 0
  array_of_strings.each do |string|
    string.each_char do |char|
      count += 1 if char.downcase == 'a'
    end
  end
  count
end
# Testing of the function
sample_string = 'An apple a day keeps the doctor away.'
char_to_count = 'a'
occurrence_count = count_occurence_of_char(sample_string, char_to_count)
puts occurrence_count

# # PROBLEM ## 3
def value_present?(array, value)
  # array.each do |element|
  #   return true if element == value
  # end
  # .any? method to check presence
end

# Testing of the function
sample_array = [10, 20, 30, 40, 50]
value_to_check = 30
presence = value_present?(sample_array, value_to_check)
puts presence
