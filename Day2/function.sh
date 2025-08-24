#!/bin/bash

read -p "$1 ne mud ke kise dekha: " bandi
read -p "$1 ka payar %" payar

function is_loyel() {

if [ $bandi == "Dayabhabhi" ];
then
    echo "$1 is loyel to Daya bhabhi"
elif [ $payar -ge 100 ];
then
    echo "$1 is loyel to Daya bhabhi"

else
    echo "$1 is not loyel to Daya bhabhi"
fi
}

#This is fucntion call
is_loyel "tom"
