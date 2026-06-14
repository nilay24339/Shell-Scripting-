#!/bin/bash

echo "Enter your age:"
read age

echo "Enter your role (admin/user):"
read role

# Condition: Eligible if age is between 18 and 60 AND role is admin
# OR if age is greater than 65 (senior exception)
if { [ $age -ge 18 ] && [ $age -le 60 ] && [ "$role" == "admin" ]; } || [ $age -gt 65 ]; then
    echo "Access Granted"
else
    echo "Access Denied"
fi
