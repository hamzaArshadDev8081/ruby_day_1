# frozen_string_literal: true

# PROBLEM ## 1
def length_of_string(array_of_strings)
  return [] if array_of_strings.empty?

  length_of_strings = []
  array_of_strings.each { |string| length_of_strings << string.length }
  length_of_strings
end
#  Testing of the funciton
strings = %w[hello world ruby programming]
lengths = length_of_string(strings)
puts lengths.inspect

# PROBLEM ## 2
def count_words(string)
  return 0 if string.strip.empty?

  words = string.split
  words.length
end
# Testing of the  function
sentence = 'Hello world, welcome to Ruby programming!'
word_count = count_words(sentence)
puts word_count
# PROBLEM ## 3
def reverse_string(string)
  reversed = ''
  index = string.length - 1
  while index >= 0
    reversed += string[index]
    index -= 1
  end
  reversed
end
# Testing of the function
original_string = 'Hello, Ruby!'
reversed_string = reverse_string(original_string)
puts reversed_string
