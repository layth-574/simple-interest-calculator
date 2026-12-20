#!/usr/bin/env bash
read -rp "Enter principal amount: " principal
read -rp "Enter annual rate of interest (%): " rate
read -rp "Enter time period (in years): " time
interest=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc)
echo "Simple Interest: $interest"
