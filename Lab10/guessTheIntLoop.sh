
#!/bin/bash

############################
# Author: Jessie Zhao
# Date: Nov 11, 2026
# Description: Guess a random number using a loop
############################

# Generate a random number between 0 and 100
secretInt=$((RANDOM % 101))

# Set the initial guess
guessedInt=-1

# Keep guessing until correct
while [[ $guessedInt -ne $secretInt ]]; do

    # Ask the user for a number
    echo "Enter a number between 0 and 100:"
    read guessedInt

    # Check the guess
    if [[ $guessedInt -lt $secretInt ]]; then
        echo "Your guess is too low!"
    elif [[ $guessedInt -gt $secretInt ]]; then
        echo "Your guess is too high!"
    fi

done

# Congratulate the user
echo "Congratulations! You guessed correctly!"

