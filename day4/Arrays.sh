#!/bin/bash

servers=("web-server" "db-server" "app-server")
echo "Array created successfully"

echo "Print array elements by accesing the index"
echo "${servers[0]}"
echo "${servers[1]}"
echo "${servers[2]}"

echo "Print Entire Array by one command"
echo "${servers[@]}"
echo "${servers[*]}"

echo "Number of the sever: ${#servers[@]}"

echo "Length of the first element: ${#servers[0]}"


echo "***** Accessing Elements by Loops ******"
for server in "${servers[@]}"
do
	echo "Server: $server"
done

echo "******* Arithmetic Sum of an Array Elements ******"
number=(10 20 30 40 50)
echo "${number[@]}"
sum=0
for num in "${number[@]}"
do
	sum=$((sum + num))
done
echo "sum = $sum"

echo "******* Multiplication of an Array Elements *****"
numbers=(10 20 30 40 50)
multiple=1
for nums in "${numbers[@]}"
do
	multiple=$((multiple * nums))
done
echo "multiple = $multiple"

