#!/bin/bash

<<String 
Perform String Operations
String

echo "Durgesh"

name="Durgesh"
echo "$name"


First="Durgesh"
Last="Gola"
Full="$First $Last"
echo "$Full"


length="Orange"
echo "${#length}"


char="Guava"
echo "${char:0:1}"
echo "${char:3:2}"

text="CloudDevops"
echo "${text:0:5}"
echo "${text:5:5}"

match="Durgesh"
if [[ "$match" = "Durgesh" ]]; then
	echo "Name Matched"
fi


empty=""
if [[ -z "$empty" ]]; then
	echo "String is Empty"
fi

emp="Durgesh"
if [[ -z "$emp" ]]; then
	echo "String is empty"
else
	echo "String is not Empty"
fi


echo "Enter your String"
read String
echo "Hello, $String"


sentence="I like linux and linux"
echo "${sentence/linux/bash}"
echo "${sentence//linux/bash}"

file="durgesh.tar.gz"
echo "${file#*.}"
echo "${file%.*}"


file1="durgesh"
echo "${file1^^}"

file2="DURGESH"
echo "${file2,,}"



text1="I am learning Shell Scripting"

if [[ "$text1" == *"Shell"* ]]; then
    echo "Shell found"
fi

current_date=$(date)

echo "Today is $current_date"


