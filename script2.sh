#!/bin/bash
echo "Second assignment"

#to check how many files are in directory
read -p "/c/Users/hp/Desktop/Cloud Engineering/Bash-Assignment:" directory
command=$(ls "directory" | wc -l)
if [ "$command" -gt 0 ]; then
echo "There are $command files in the directory."
else
echo "The directory is empty."
fi
