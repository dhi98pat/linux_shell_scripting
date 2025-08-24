#!/bin/bash

read -p "enter the username: " username

echo "you entered the username $username"

sudo useradd -m $username

echo "New User added"

echo "the charecters from TMKOC in $0 $1 $2 $3"