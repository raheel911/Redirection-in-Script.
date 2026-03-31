#!/bin/bash

# Enable debugging
set -x

echo "Enter a number:"
read num

# Test: check if number is positive
if [[ $num -gt 0 ]]; then
    echo "Positive number"
else
    echo "Zero or Negative number"
fi

# Test: check if file exists
echo "Enter filename:"
read file

if [[ -f $file ]]; then
    echo "File exists"
else
    echo "File not found"
fi
