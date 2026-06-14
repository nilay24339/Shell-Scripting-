#!/bin/bash

myVar="Hello World"
echo "The original string is: $myVar"
length=${#myVar}
echo "The length of the string is: $length"
upperCase=${myVar^^}
echo "The string in uppercase is: $upperCase"
lowerCase=${myVar,,}
echo "The string in lowercase is: $lowerCase"
replaced=${myVar/World/Shell Scripting}
echo "The string after replacement is: $replaced"

replaced=${myVar/Hello/Hi}
echo "The string after replacement is : $replaced"
slice=${myVar:0:5}
echo "The sliced string is: $slice"

slice=${myVar:6:11}
echo "The string after replacement is : $slice"

