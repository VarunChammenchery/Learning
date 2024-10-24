#!/bin/bash

filename=$1

current_date=$(date +"%Y-%m-%d")

full_filename="${filename}_${current_date}.txt"

touch "$full_filename"

echo "File created: $full_filename"