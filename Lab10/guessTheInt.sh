#!/bin/bash

############################
# Author: Jessie Zhao
# Date: Nov 11, 2026
# Description: Practice user input and variables
############################

# Set the secret number
secretInt=42

# Ask the user to guess a number
echo "Enter a number between 0 and 100:"

# Read the user's guess
read guessedInt

# Print both numbers
echo "Your guess: $guessedInt"
echo "Secret number: $secretInt"

