#!/bin/bash

#Arrays

myArray=( 1 20 30.5 Hello "Hello Buddy!")

echo "The first element of the array is ${myArray[0]}"
echo "The second element of the array is ${myArray[1]}"
echo "The third element of the array is ${myArray[2]}"
echo "The fourth element of the array is ${myArray[3]}"
echo "The fifth element of the array is ${myArray[4]}"
echo "The total number of elements in the array is ${#myArray[@]}"
echo "All the elements of the array are ${myArray[@]}"
echo "All the elements of the array are ${myArray[*]}"
echo "The index of the last element of the array is ${#myArray[@]}"
echo "${myArray[1]}" # This will give an empty output as there is no element at index 10
echo "${myArray[*]:1}" # This will give all the elements of the array starting from index 1
echo "${myArray[@]:1:3}" # This will give 3 elements of the array starting from index 1
echo "${myArray[@]:1:2}" # This will give 2 elements of the array starting from index 1


#Updating our array with new values
myArray+=( New 30 40 )
echo "All the elements of the array are ${myArray[@]}"