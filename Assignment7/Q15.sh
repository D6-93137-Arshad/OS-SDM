#!/bin/bash
# Q15: Reverse case append
read -p "Enter first filename: " file1
read -p "Enter second filename: " file2
if [ -f "$file1" ]; then
    tr 'a-zA-Z' 'A-Za-z' < "$file1" >> "$file2"
    echo "Contents appended to $file2."
else
    echo "$file1 does not exist."
fi
