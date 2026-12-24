#!/bin/bash

<<info
this is function information 


info


 function user_create {
read -p "enter the username" username
read -s -p "enter password" password
sudo useradd -m  $username

echo "$username:$password" | sudo chpasswd

echo "username created succesfully"
}

user_create
user_create
user_create
