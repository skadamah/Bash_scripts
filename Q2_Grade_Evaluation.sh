#!/bin/bash

read -p "Enter the numeric grade (0-100): " grade

if [ $grade -ge 90 ] && [ $grade -le 100 ];
then
	echo "A (90-100)"
elif [ $grade -ge 80 ] && [ $grade -le 89 ];
then
	echo "B (80-89)"
elif [ $grade -ge 70 ] && [ $grade -le 79 ];
then
	echo "C (70-79)"
elif [ $grade -ge 60 ] && [ $grade -le 69 ];
then
	echo "D (60-69)"
elif [ $grade -ge 0 ] && [ $grade -le 59 ];
then
	echo "F (0-59)"
else
	echo "This is an invalid input. Enter a grade between 0 and 100"
fi
	
	
