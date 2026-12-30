#! /bin/bash

read -p "Enter your Mark: " mark

if [ $mark -ge 90 ]
then
	echo "You have secured Grade A"
elif [ $mark -ge 75 ] && [ $mark -le 89 ];
then 
	echo "You have secured Grade B"
elif [ $mark -ge 50 ] && [ $mark -le 74 ];
then	
	echo "You have secured Grade C"
else
	echo "You have Failed the Examination"
fi
