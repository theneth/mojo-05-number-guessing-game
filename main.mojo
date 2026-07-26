# Number Guessing Game Program in Mojo
# Demonstrates random number generation, loops, and conditional logic.

from std.random import random_si64
from std.python import Python

def get_input(prompt: String) raises -> String:
    var builtins = Python.import_module("builtins")
    return String(py=builtins.input(prompt))

def parse_int(s: String) raises -> Int:
    var builtins = Python.import_module("builtins")
    return Int(py=builtins.int(s))

def main() raises:
    print("=== Number Guessing Game ===")
    print("I have chosen a number between 1 and 100. Try to guess it!")
    
    # Generate random target between 1 and 100 (inclusive)
    var target = Int(random_si64(1, 100))
    var attempts = 0
    var guessed = False
    
    while not guessed:
        var guess_str = get_input("Enter your guess: ")
        try:
            var guess = parse_int(guess_str)
            attempts += 1
            
            if guess < 1 or guess > 100:
                print("Please guess a number between 1 and 100.")
            elif guess < target:
                print("Too low!")
            elif guess > target:
                print("Too high!")
            else:
                print("Congratulations! You guessed it in", attempts, "attempts.")
                guessed = True
        except err:
            print("Error: Please enter a valid integer.")
