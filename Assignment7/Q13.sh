#!/bin/bash
# Q13: Display hidden files
echo "Hidden files:"
ls -d .[^.]* 2>/dev/null
