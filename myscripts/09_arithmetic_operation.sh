#!/bin/bash

#Math calculation

A=10
B=5

echo "Sum: $((A + B))"        # 15
echo "Difference: $((A - B))" # 5
echo "Product: $((A * B))"    # 50
echo "Quotient: $((A / B))"   # 2
echo "Remainder: $((A % B))"  # 0

#Arithmetic Expansion ($(( )))
result=$((3+7*2))
echo $result

#expr command (older style
expr 5 + 3
expr 10 \* 2   # Note: * must be escaped

#let command
let sum=5+3
echo $sum

let mul=2*3
echo $mul


x=6
y=9
let div=x*y
echo $div

#Floating-point calculations (bc)
echo "scale=2; 10 / 3" | bc   # 3.33

echo "scale=3; 10/3" |   bc