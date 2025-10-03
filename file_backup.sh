#!/bin/bash

timestamp=$(date +"%F-%H:%M")

read -p "Enter the name of the file you want to create: " filename

touch "$filename"_"$timestamp"

mkdir "Back_up_$filename"

cp -a "$filename"_"$timestamp" Back_up_$filename

echo "Done"
