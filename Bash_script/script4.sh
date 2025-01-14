#!/bin/bash

# This script opens an existing file and randomly retrieves a word from the file.

# check if a file is provided as an argument.
if [ -z "$2" ]; then
    echo "Please provide a file as an argument."
    exit 1
fi

# Ensure the file exist
if [ ! -f "$2" ]; then
    echo "File not found!"
    exit 1
fi

#Here the script expects a word length as the first argument and filename as the second.
random_word=$(grep -oE "\b\w{$1}\b" "$2" | tr -s '[:space:]' '\n' | shuf -n 1)
echo "Random word = $random_word"


