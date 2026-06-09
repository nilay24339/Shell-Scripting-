#!/bin/bash

declare -A myArray
myArray[name]="Nilay"
myArray[age]=25
myArray[city]="pune"

echo "${myArray[name]}"
echo "${myArray[age]}"
echo "${myArray[city]}"
