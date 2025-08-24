#!/bin/bash

# This is a Comment.
<< COMMENT
Anything between the COMMENTs is ignored.
You can use comments to "turn off" or comment out blocks of code.
COMMENT

name="Jethalal"
echo "My name is $name, and date is $(date)"
echo "enter your name: "
read username
echo "Your name is $username"