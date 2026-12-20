#!/bin/bash

echo "Simple Interest Calculator"

read -p "Enter Principal Amount: " P
read -p "Enter Rate of Interest: " R
read -p "Enter Time in Years: " T

SI=$(awk "BEGIN {print ($P * $R * $T) / 100}")

echo "Simple Interest = $SI"

TOTAL=$(awk "BEGIN {print $P + $SI}")

echo "Total Amount = $TOTAL"
