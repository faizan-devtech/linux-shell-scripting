#!/bin/bash
read -p "you enterd the user name: " username
echo "you entered $username"
sudo useradd -m $username
echo 'new user added '
<< comments
how to add arguments 
comments
echo "the character in $0 are : $1,$2 "
