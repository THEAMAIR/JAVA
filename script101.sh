#!/bin/bash

echo "Sum of two numbers"

read -p "Enter the first number " num1
read -p "Enter the second number" num2

sum=$((num1 + num2))

echo "Sum of two number is $sum"
echo "This is from branch1"
echo "This is second comment from branch1"

