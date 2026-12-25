#!/bin/bash

echo "Enter principal amount:"
read p

echo "Enter annual interest rate:"
read r

echo "Enter time period in years:"
read t

si=$(echo "scale=2; $p * $r * $t / 100" | bc)

echo "Simple Interest: $si"
