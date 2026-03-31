#!/bin/bash


echo "Please Enter Your First Number:"
read number1
echo "Please Enter Your Second Number:"
read number2


echo "Please input your arethmatic opreation (+, -, *, /):"
read op


case $op in
	+)
		echo "Result: $((number1 + number2))"
		;;
-)
		echo "Result: $((number1 - number2))"
		;;
	*)
		echo "Result: $((number1 * number2))"
		;;
	/)
		echo "Result: $((number1 / number2))"
esac
