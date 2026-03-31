#!/bin/bash

#Ram Space Check

freespace=$(free -mt | grep "Total" | awk '{print $4}')


th=5500
if [[ $freespace -lt $th ]]
then
	echo "Warning RAM Space is Low"
else
	echo "Ram Space is Sufficient $freespace"

fi
