#! /bin/bash

read -p "Enter a Number: " num
read -p "Enter a Range: " range

for((i = 1; i<= range; i++))
do
if((i % num == 0))
then echo "$i"
fi
done
