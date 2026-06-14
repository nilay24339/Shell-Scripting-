#!/bin/bash

# File to read
file="servers.txt"

# Loop through each line
while IFS= read -r line
do
    echo "Processing: $line"
done < "$file"


#Alternative
for item in $(cat servers.txt)
do
    echo "Server: $item"
done