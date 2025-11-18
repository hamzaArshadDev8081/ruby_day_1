# frozen_string_literal: true

is_even = -> { n.even? }
is_odd = -> { n.odd? }

grade_evaluation = lambda do |score|
  case score
  when 90..100 then 'A'
  when 80...90 then 'B'
  when 70...80 then 'C'
  when 60...70 then 'D'
  else 'F'
  end
end

largest_of_three = lambda do |a, b, c|
  [a, b, c].max
end

# Testing of the functions
puts is_even.call(4)
puts is_odd.call(7)
puts grade_evaluation.call(95)
puts grade_evaluation.call(82)
puts largest_of_three.call(10, 20, 15)
puts largest_of_three.call(5, 3, 8)
