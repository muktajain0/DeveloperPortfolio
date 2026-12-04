#!/bin/bash
echo "Simple Calculator"
read -p "Enter first number: " a
read -p "Enter second number: " b
read -p "Choose operation (+, -, *, /): " op
case "$op" in
  +) awk -v x="$a" -v y="$b" 'BEGIN {print x+y}' ;;
  -) awk -v x="$a" -v y="$b" 'BEGIN {print x-y}' ;;
  \*) awk -v x="$a" -v y="$b" 'BEGIN {print x*y}' ;;
  /) if [ "$b" = "0" ]; then echo "Cannot divide by zero"; else awk -v x="$a" -v y="$b" 'BEGIN {print x/y}'; fi ;;
  *) echo "Invalid operation" ;;
esac
