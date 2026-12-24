#!/bin/bash

# user define variable

hero="rancho"
villain="virus"

echo "3 idiot hero is $hero"

echo "3 idiot villain is $villain"


# shell/ enviorment define variable (predefined variable)
#
# #

echo "current logged in $USER"

read -p  "rancho ka pura nam kya tha?" fullname

echo "rancho ka pura nam $fullname"

#argument

# ./3_idiot raju.sh farhan racncho

echo "movie name: $0"
echo "movie role : $1"

echo "movie second name: $2"
echo "moview third role: $3"

echo "hence the 3 idiot $@"
echo "total number of 3 idiots $#"
