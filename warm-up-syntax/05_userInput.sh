#!/bin/bash

#############################################################
# Date: 05 Dec 2026
# Time: 19:39
# Author: Ayush Sharma
# Description: Take Input From User
##############################################################

# Take User Input Without Flag:
echo -n "Enter Your Name: "
read name

# Take USer Input With Flag:
read -p "Enter Your Age: " age

# Ouput:
echo -e "\nYour Name Is $name\nYour Age Is $age"
