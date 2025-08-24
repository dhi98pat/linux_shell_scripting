#!/bin/bash
#This is for and while loop
# $1 is argument 1 which is folder name
# $2 is starting range
# $3 is end range

for (( i=$2; i<=$3; i++ ))
do
mkdir "$1$i"
done