#!/bin/bash

read -p "Enter an integer: " number

if (( $number % 2 == 0 ));
then 
	echo "Even"
else
	echo "Odd"
fi  
