#!/bin/bash
# ============================================================
#  Simple Interest Calculator
#  Calculates simple interest from the principal amount,
#  the annual interest rate and the time period in years.
#
#  Formula : Simple Interest = (Principal x Rate x Time) / 100
#  Author  : Ruth Angelica Manurung (@ruthsalvias)
#  License : Apache License 2.0
# ============================================================

echo "========================================"
echo "     SIMPLE INTEREST CALCULATOR"
echo "========================================"

# ---- input fields -----------------------------------------
read -p "Enter the principal amount: " principal
read -p "Enter the annual interest rate (%): " rate
read -p "Enter the time period in years: " time

# ---- validation -------------------------------------------
if [ -z "$principal" ] || [ -z "$rate" ] || [ -z "$time" ]; then
  echo "Error: principal, rate and time are all required."
  exit 1
fi

# ---- calculation ------------------------------------------
# bc is used when it is available, otherwise awk does the maths,
# so the script runs on Linux, macOS and Git Bash on Windows.
calculate() {
  if command -v bc > /dev/null 2>&1; then
    echo "scale=2; $1" | bc
  else
    awk "BEGIN { printf \"%.2f\", $1 }"
  fi
}

interest=$(calculate "($principal * $rate * $time) / 100")
total=$(calculate "$principal + $interest")

# ---- output -----------------------------------------------
echo "----------------------------------------"
echo "Principal          : $principal"
echo "Annual rate        : $rate %"
echo "Time period        : $time year(s)"
echo "----------------------------------------"
echo "Simple interest    : $interest"
echo "Total amount       : $total"
echo "========================================"
