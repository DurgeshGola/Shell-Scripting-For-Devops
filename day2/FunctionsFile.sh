#!/bin/bash

read -p "enter the number: " value
checkNumberEvenOrOdd(){
	if (( value % 2 == 0 )); then
		return 0
	else 
		return 1
	fi
}
checkNumberEvenOrOdd

if [ $? -eq 0 ]; then
	echo "$value is even"
else
	echo "$value is odd"
fi

