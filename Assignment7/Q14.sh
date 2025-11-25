#!/bin/bash
# Q14: Display executable files
echo "Executable files:"
for file in *
do
    [ -x "$file" ] && [ -f "$file" ] && echo "$file"
done
