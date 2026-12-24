#!/bin/bash

function create_user { 

read -p "enter user name" username

sudo adduser "$username"

echo "add user succesfull"
}

for((num=1; num<=10; num++))
do 
	create_user
done


