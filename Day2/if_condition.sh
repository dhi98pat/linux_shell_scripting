#!/bin/bash

read -p "Jetha ne mud ke kise dekha: " bandi
read -p "Jetha ka payar %" payar

if [ $bandi == "Dayabhabhi" ];
then
    echo "Jethalal is loyel to Daya bhabhi"
elif [ $payar -ge 100 ];
then
    echo "Jethalal is loyel to Daya bhabhi"

else
    echo "Jethalal is not loyel to Daya bhabhi"
fi

