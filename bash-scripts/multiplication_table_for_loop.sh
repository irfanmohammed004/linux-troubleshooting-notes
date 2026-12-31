#! /bin/bash

read -p "Enter a Number: " num

for i in {1..10}
do
	echo "$i x $num = $((i * num))"
done	
