#!/bin/bash

read -p "Enter Timer: " timer

while [ "$timer" -gt 0 ]
do
	echo "$timer"
	sleep 1
	timer=$((timer - 1))
done

echo "Time's UP!"


