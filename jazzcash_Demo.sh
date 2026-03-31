#!/bin/bash
echo "Welcome to Menu"
echo "-----------------------"
echo "
1.Bank Transfer
2.Cash Withdraw
3.Utility Bills
4.Check Balance
5.exit 
"
echo "-----------------------"
echo "Please Enter Your Choice"
read choice

case $choice in
	1)
		echo "Please Enter Your Bank Account Number"
	read account
	echo "Please Enter Your Bank Account Name"
read name
	echo "Bank Account Entered $account"
	echo "Enter the Amount You want to transfer"
	read amount
	echo "Congratulation !!!Your Amount $amount is Transferes to Account Number $account Account Title $name:"
	    ;;
	2)
            echo "Cash Withdraw Selected"
            ;;
        3)
            echo "Utility Bills Selected"
            ;;
        4)
            echo "Check Balance Selected"
            ;;
        5)
            echo "Returning to Main Menu..."
            ;;
        *)
            echo "Invalid Option"
            ;;

	

esac
echo ""
echo "Please type Enter continue to go to Main Menu"
read
	
