#!/bin/bash

read -p "enter the number: " value
if [[ "$value" -eq 0 ]]; then
	echo "value is 0"
elif [[ "$value" -gt 0 ]]; then
	echo "value is greter than 0"
else
	echo "value is smaller than 0"
fi

