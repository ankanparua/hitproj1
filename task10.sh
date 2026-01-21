#! /bin/bash

num=$((RANDOM % 11))

read -p "Enter a number from 0-10 to predict the numeber: " n

for((i=1; i<= 5; i++))
do
if((n==num))
then echo "You have guessed it right! YOU WIN"
exit 0
elif((n > num))
then echo "Your number is higher..Choose a lower number"
exit 0
elif((n < num))
then echo "Your number is lower..CHoose a higher number"
exit 0
else echo "Guess a number between 0-10"
fi
done
