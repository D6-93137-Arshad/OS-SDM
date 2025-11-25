#!/bin/bash
# Q12: Last modification time of file
if [ -f "$1" ]; then
    echo "Last modification time of $1:"
    stat -c %y "$1"
else
    echo "File does not exist."
fi
