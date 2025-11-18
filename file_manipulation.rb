# frozen_string_literal: true

FILE_PATH = 'sample.txt'
# # PROBLEM ## 1
def write_to_file(file_path, content)
  File.open(file_path, 'w') do |file|
    file.puts(content)
  end
end
# Testing of the function
write_to_file(FILE_PATH, "Hello, World!\nThis is a sample file.")
# # PROBLEM ## 2
def read_from_file(file_path)
  content = ''
  File.open(file_path, 'r') do |file|
    content = file.read
  end
  content
end
# Testing of the function
file_content = read_from_file(FILE_PATH)
puts "Content of the file:\n#{file_content}"
# # PROBLEM ## 3
def append_to_file(file_path, additional_content)
  File.open(file_path, 'a') do |file|
    file.puts(additional_content)
  end
end
# Testing of the function
append_to_file(FILE_PATH, 'This is an appended line.')
updated_content = read_from_file(FILE_PATH)
puts "Updated content of the file:\n#{updated_content}"
