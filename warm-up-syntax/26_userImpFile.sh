#!/bin/bash

#############################################################
# Date: 14 Dec 2026
# Time: 16:07
# Author: Ayush Sharma
# Description: User Important Files
##############################################################

# User account information
echo -e "User account information:\n"
cat /etc/passwd

# Password hashes and password aging information
echo -e "\nPassword hashes and password aging information:\n"
cat /etc/shadow

# Group information
echo -e "\nGroup information:\n"
cat /etc/group

# Sudo authorization rules
echo -e "\nSudo authorization rules:\n"
cat /etc/sudoers
