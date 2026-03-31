#!/bin/bash

echo "Plesae Enter Your Name"
read name
echo "Please Enter Your Marks"
read marks

if [[ $marks -eq 100 ]]
then
	echo "Conragulations!! Your got 100% Marks $name"
elif [[ $marks -gt 90 ]]
then
	echo "You Have Got 90% Marks $name"
elif [[ $marks -gt 80 ]]
then
	echo "You have got 80% $name"
elif [[ $marks -gt 60 ]]
then
	echo "Opps!! You just passed $name"
elif [[ marks -gt 50 ]]
then
	echo "Your are fail please tyry again $name"
else
	echo "ypu have got less than 50% marks sorry $name"
fi

