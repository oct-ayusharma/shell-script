#!/bin/bash

#############################################################
# Date: 13 Dec 2026
# Time: 14:47
# Author: Ayush Sharma
# Description: Std In Out Error Output
##############################################################

# Take Input From User:
read -p "Enter File Name: " file

# Store user input
printf '%s\n' "$file" >> ./logs/input.txt

# File Size:
du -sh $file 2>> ./logs/error.txt 1>> ./logs/output.txt
