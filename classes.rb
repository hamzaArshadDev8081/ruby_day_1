# frozen_string_literal: true

## Calculator class with basic arithmetic operations
class Calculator
  def add(num1, num2)
    num1 + num2
  end

  def subtract(num1, num2)
    num1 - num2
  end

  def multiply(num1, num2)
    num1 * num2
  end

  def divide(num1, num2)
    return 'Error: Division by zero' if num2.zero?

    num1.to_f / num2
  end
end

# Testing of the Calculator class
calculator = Calculator.new

puts calculator.add(10, 5)        # Output: 15
puts calculator.subtract(10, 5)   # Output: 5
puts calculator.multiply(10, 5)   # Output: 50
puts calculator.divide(10, 5)     # Output: 2.0
puts calculator.divide(10, 0)     # Output: Error: Division by zero
# End of the Calculator class
#
class Person
  attr_accessor :name, :age

  def initialize(name, age)
    @name = name
    @age = age
  end

  def birthday
    @age += 1
  end

  def introduce
    "Hello, my name is #{@name} and I am #{@age} years old."
  end
end
# Testing of the Person class
person = Person.new('Alice', 30)
puts person.introduce  # Output: Hello, my name is Alice and I am 30 years old.
person.birthday
puts person.introduce  # Output: Hello, my name is Alice and I am 31 years old.
# End of the Person class
# Studen class inheriting Person class
class Student < Person
  attr_accessor :student_id

  def initialize(name, age, student_id)
    super(name, age)
    @student_id = student_id
  end

  def introduce
    super + " My student ID is #{@student_id}."
  end
end
# Testing of the Student class
student = Student.new('Bob', 20, 'S12345')
puts student.introduce # Output: Hello, my name is Bob and I am 20 years old. My student ID is S12345.
# End of the Student class
