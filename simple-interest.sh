#!/bin/sh

# Simple Interest calculation

# Ask the user for the principal, rate of interest and the time period
echo "Enter the principal:"
read p

echo "Enter the rate of interest:"
read r

echo "Enter the time period:"
read t

# Calculate the simple interest
result=$((p * r * t))

# Display the result
echo "The simple interest is : $result"
