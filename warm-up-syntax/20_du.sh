#!/bin/bash

#############################################################
# Date: 10 Dec 2026
# Time: 17:07
# Author: Ayush Sharma
# Description: Disk Usage On File
##############################################################

# Take Input From User:
read -p "Enter File Name: " file

# Disk Usage Of File:
du -sh $file