#!/bin/bash
# Q3: Check if input is file or directory
read -p "Enter name: " name
if [ -f "$name" ]; then
    echo "$name is a file."
    echo "Size: $(stat -c%s "$name") bytes"
elif [ -d "$name" ]; then
    echo "$name is a directory."
    echo "Contents:"
    ls "$name"
else
    echo "$name does not exist."
fi
