#!/bin/bash

read -p "Enter a number between 1 and 7 (eg: 1 for Monday,7 for Sunday): " day_num

case $day_num in
	1)
		echo "Monday"
		;;
	2)
		echo "Tuesday"
		;;
	3)
		echo "Wednesday"
		;;
	4)
		echo "Thursday"
		;;
	5)
		echo "Friday"
		;;
	6)
		echo "Saturday"
		;;
	7)
		echo "Sunday"
		;;
	*)
		echo "Invalid"
		;;
esac
