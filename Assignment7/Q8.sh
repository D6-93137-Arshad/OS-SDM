#!/bin/bash
# Q8: Multiplication table
read -p "Enter number: " n
for ((i=1;i<=10;i++))
do
    echo "$n x $i = $((n*i))"
done
