## Printing to console
# puts "Hellow"
# print "wrold"
# puts "!!"
=begin
Multi line
comment
=end
# single line comment
## variables are case sensitive and usually start with Letters, _ etc
## conventional to name_long_vars_like_so
# name = "Mike"
# num = 3.4444
# puts num.class
# puts true.class
# puts false.class
## casting and converting
# puts 3.14.to_i
# puts "Mike".to_f
# puts 3.to_f
# puts 3.0.to_s.class
## Strings
# greeting = "Hellow"
# puts greeting.length
# puts greeting.include? "8w"
# puts 2 % 3
# num = 10
# num += 100
# num -= 10
# num /= 10
# puts num
# num = -35.2
# puts num.round()
## special math class
# puts Math.log(0xb)
# puts Math.sqrt(144).to_i

## getting user input

# print "Enter your name: "
# name = gets
# puts "Hi #{name}"

## arrays
# listin = ["first", 2, 3, 4, 5, 5]
# puts listin[0..5]
## N dimensional arrays
# arr = [
#
#   [
#     [1], [2] # zeroth element of arr[0] # zeroth element of arr[0][0]
#   ], 
#   # zeroth element of arr
#
#   [2, 3]
# ]
# puts arr[0][1][0]
## Array methods
# friends = []
# friends.push("Oscar")
# friends.push("second")
# friends.push("third")
# friends.push("fourth")
# puts friends
# puts friends.reverse
# puts friends.sort
## methods
# def add_numbers(num1, num2=99)
#   return num1 + num2
# end
# sum = add_numbers(90)
# puts sum
# mygrade = "B"
## Case statements
# case mygrade
# when "A"
#   puts "pass"
# when "B"
#   puts "fail"
# else
#   puts "Special condition"
# end
## Dictionaries
# test_grades = {
#   3 => 5.4,
#   4 => 6,
#   "first" => "second",
#   :final => "vow"
# }
# test_grades[:final] = 5
# puts :final.class
# puts test_grades[:final]
# puts test_grades[4.class] # no such key, but ruby doesn't "complain"
## While loop
# index = 1
# while index < 5
#   puts index
#   index = index + 1
# end
## For loop
# for index in 0..5
#   puts index
# end
## For loop another style
# luck = [1,2,3,4,5]
# for i in luck
#   puts i
# end
# 15.times do |dex|
#   puts dex
# end
# luck.each do |lok|
#   puts lok
# end
## Exception catching
# begin
#   puts 10 + "soink"
#   num = 10/0
# rescue ZeroDivisionError
#   puts "Error"
# rescue
#   puts "All errors catched here"
# end
# raise "made up exception"
## Object Orientation
# class Book
#   attr_accessor :title, :author
#   def readBook()
#     puts("Reading #{self.title} from #{self.author}")
#   end
# end
# book1 = Book.new()
# book1.title = "Bad book"
# book1.author = "Bad author"
# book1.readBook()
# Constructor
# class Book
#   attr_accessor :title, :author
#   def initialize(title, author)
#     self.title = title
#     self.author = author
#   end
#   def readbook()
#     puts "Readin #{self.title} from #{self.author}"
#   end
# end
# book2 = Book.new("bad book", "bad author")
# book2.readbook()
# puts book2.title
# puts book2.author
## Getters and setters
# class Book
#   attr_accessor :title, :author
#   def initialize(title, author)
#     self.title = title
#     self.author = author
#   end
#   def title=(title)
#     puts "Set"
#     @title = title
#   end
#   def title
#     puts "Get"
#     return @title
#   end
# end
# book1 = Book.new("title", "author")
# tiitle = book1.title
# puts tiitle
# Inheritance
# class Chef
#   def make_crap()
#     puts "Making crap :o"
#   end
#   def mk_spec()
#     puts "hello im makin mk"
#   end
# end
# class ItalianChef < Chef
#   def new_crap()
#     puts "Making newer crap :o"
#   end
#   def mk_spec()
#     puts "hello im not makin mk"
#   end
# end
# my_chef = Chef.new()
# puts my_chef.class
# my_chef.mk_spec()
# it_chef = ItalianChef.new()
# puts it_chef.class
# it_chef.mk_spec()
# puts "overrding :o"
## Overriding constructors
# class Chef
#   attr_accessor :name, :age
#   def initialize(name, age)
#     @name = name
#     @age = age
#   end
#   def make_crap()
#     puts "Making crap :o"
#   end
#   def mk_spec()
#     puts "hello im makin mk"
#   end
# end
# class ItalianChef < Chef
#   attr_accessor :country
#   def initialize(name, age, country)
#     @country = country
#     super(name, age)
#   end
#   def new_crap()
#     puts "Making newer crap :o"
#   end
#   def mk_spec()
#     puts "hello im not makin mk"
#   end
# end
# my_chef = Chef.new("morose", 12)
# it_chef = ItalianChef.new("normose", 12, "wenvizokianese")
# puts my_chef.name
# puts it_chef.country
# puts it_chef.name
