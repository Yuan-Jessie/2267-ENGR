#!/bin/bash

############################
# Author: Jessie Zhao
# Date: Nov 11, 2026
# Description: Guess a number with hints
############################

# Set the secret number
secretInt=42

# Ask the user for a number
echo "Enter a number between 0 and 100:"

# Read the user's guess
read guessedInt

# Check the guess
if [[ $guessedInt -eq $secretInt ]]; then
    echo "You guessed correctly!"
elif [[ $guessedInt -lt $secretInt ]]; then
    echo "Your guess is too low!"
else
    echo "Your guess is too high!"
fi

