#!/bin/bash
# Simple Interest Calculator

echo "Enter Principal amount:"
read principal
echo "Enter Rate of interest:"
read rate
echo "Enter Time period in years:"
read time

simple_interest=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc)
total=$(echo "scale=2; $principal + $simple_interest" | bc)

echo "Simple Interest is: $simple_interest"
echo "Total Amount is: $total"
