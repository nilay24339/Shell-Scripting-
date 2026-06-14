#!/bin/bash
count=1
while [ $count -le 5 ]
do 
    echo  "Count: $count"
    ((count++))
done


count=100

while [ $count -le 10 ]
do
    echo "Count: $count"
    ((count++))
done