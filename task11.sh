#! /bin/bash
password=12345
read -p "Enter a Password: " pass

until((pass == password))
do
read -p "Enter password: " pass
done
echo "Password Matched"
