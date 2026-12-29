#! /bin/bash

read -p "Enter your age: " age

if [ $age -ge 18 ] 
then
	echo "Eligible to vote"
else
	echo "Not Eligible to vote"
fi
