#!/bin/bash

#############################################################
# Date: 07 Dec 2026
# Time: 19:52 
# Author: Ayush Sharma
# Description: Case Conditional Operator
##############################################################

echo -e "Choose One Option:\na = To Check Date\nb = To Check Current Path\n"
echo -en "\nEnter Your Option: "
read choice

case $choice in
    a) date;;
    b) pwd;;
    *) echo -e "Choose Correct Option"
esac
