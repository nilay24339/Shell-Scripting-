


#!/bin/bash

echo "Enter a number:"
read num

if [ $num -eq 5 ] || [ $num -eq 10 ]; then
    echo "Number is either 5 or 10"
else
    echo "Number is something else"
fi
