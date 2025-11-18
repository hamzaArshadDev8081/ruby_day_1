# frozen_string_literal: true

# # PROBLEM ## 1
def check_even_odd(number)
  if number.even?
    'even'
  else
    'odd'
  end
end
# Testing of the function
puts check_even_odd(4)  # Output: even
puts check_even_odd(7)  # Output: odd

# # PROBLEM ## 2
def grade_evaluation(score)
  if score >= 90
    'A'
  elsif score >= 80
    'B'
  elsif score >= 70
    'C'
  elsif score >= 60
    'D'
  else
    'F'
  end
end

# Testing of the function
puts grade_evaluation(95)  # Output: A
puts grade_evaluation(82)  # Output: B
# # PROBLEM ## 3
def largest_of_three(a, b, c)
  if a >= b && a >= c
    a
  elsif b >= a && b >= c
    b
  else
    c
  end
end
# Testing of the function
puts largest_of_three(10, 20, 15)  # Output: 20
puts largest_of_three(5, 3, 8)     # Output: 8
