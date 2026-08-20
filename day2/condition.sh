#!/bin/bash

<< disclaimer
 condition works
disclaimer

read -p "Enter the value: " value

if [[ $value == "True" ]];
then
	echo "1"
else
	echo "0"
fi
