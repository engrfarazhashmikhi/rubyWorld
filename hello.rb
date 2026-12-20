#!/usr/bin/env ruby -wKU
require_relative "ruby_modules.rb"
require_relative "functions.rb"

def display()
  greetings = "Assalam-O-Alaikum"
  userName = nil

  puts "Enter your name please: ";
  userName = gets.chomp()

  puts(greetings + " " + userName)
  puts("ENJOY coding in Ruby Programming Language.")
end

begin

  # display()

  Functions.giveOutPut("Generate: " + (Functions.liquidRate(Functions.getInputFromUser("Enter Total Generated Volume: "), Functions.getInputFromUser("Enter Total Time Duration: "))).to_s + " ml/Hr")

rescue Exception => e

  puts "Errr: " + e.to_s

ensure
  puts("Good Bye...")

end
