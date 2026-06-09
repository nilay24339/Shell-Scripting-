#!/bin/bash
#Script to show how to use variables
a=10
name="Nilay"
age=25

echo "My name is $name" and age is $age 

name="John"
age=30
echo "My name is $name" and age is $age

#Var to store the output of a command 
Hostname=$(hostname)
echo "The hostname of this machine is $Hostname"