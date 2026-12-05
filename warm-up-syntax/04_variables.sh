#!/bin/bash

#############################################################
# Date: 05 Dec 2026
# Time: 19:32
# Author: Ayush Sharma
# Description: Store Values In Variables
##############################################################

# Store Values In Variables:
name="Ayush Sharma"
age=23

# Store Ouput In Variables:
host=$(hostname)

# Store Value In Constant Variable:
readonly COLLEGE="CU"

# Output:
echo -e "My Name Is $name\nMy Age Is $age\nI Am Working On $host\nI Graduated From $COLLEGE"
