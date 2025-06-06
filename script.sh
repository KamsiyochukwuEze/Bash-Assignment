#!/bin/bash
echo "hello"
#to check if file.txt exists
file="/Users/hp/Desktop/Cloud Engineering/Bash-Assignment/file.txt"
if [-f "$file"]; then
echo "file exists"
else
echo "Does not exist"
fi 

