#!/bin/bash

#############################################################
# Date: 18 Dec 2026
# Time: 15:20
# Author: Ayush Sharma
# Description: ACL In Linux
##############################################################

read -r -p "Enter File Name: " file
read -r -p "Enter Username: " user
read -r -p "Enter Permissions: " perm

# Assign ACL permissions
setfacl -m "u:$user:$perm" -- "$file"

# Display ACL permissions
getfacl -- "$file"
