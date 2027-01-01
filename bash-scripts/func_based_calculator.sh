#!/bin/bash

add() {
echo "The Answer is: $(( $1 + $2 ))"
}
sub() {
echo "The Answer is: $(( $1 - $2 ))"
}
multiply() {
echo "The Answer is: $(( $1 * $2 ))"
}
divide() {
echo "The Answer is: $(( $1 / $2 ))"
}

read -r -p "Select the operation you want to perform (+, -, *, /): " op

if [ "$op" = "+" ]
then
	read -p "Enter number one: " a
	read -p "Enter number two: " b
	add $a $b

elif [ "$op" = "-" ]
then
	read -p "Enter number one: " a
	read -p "Enter number two: " b
	sub $a $b

elif [ "$op" = "*" ]
then
	read -p "Enter number one: " a
	read -p "Enter number two: " b
	multiply $a $b

elif [ "$op" = "/" ]
then
	read -p "Enter number one: " a
	read -p "Enter number two: " b
	if (( b == 0 ))
	then
		echo "cannot divide by zero"
	else

		divide $a $b
	fi

else
	echo "Enter a valid operator"
fi

