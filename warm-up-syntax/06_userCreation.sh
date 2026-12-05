#!/bin/bash

#############################################################
# Date: 05 Dec 2026
# Time: 19:42
# Author: Ayush Sharma
# Description: User Creation & Deletion In Linux
##############################################################

# Take Input From User:
read -p "Enter User Name: " name

# Create User:
sudo usermod -m $name
echo -e "User Created"

# Check User Groups:
echo -e "\nUser Groups: "
groups $name

# Check User Created Or Not:
echo -e "\nCheck User Created Or Not:"
cat /etc/passwd | grep $name

# Group Creation:
<<comment
...
sudo groupadd <group-name>
...
comment

# Add User In The Group:
sudo usermod -aG ubuntu $name
echo -e "\nUser Added In The Group"

# Again Check User Groups:
echo -e "\nAfter Addition User Group: "
groups $name

# Delete User From Group:
echo -e "\n"
sudo gpasswd -d $name ubuntu
echo -e "User Deleted From Group"

# Again Check User Groups:
echo -en "\nAfter Deletion User Group: "
groups $name
echo -e "\n"

# Switch User

<<comment
...
su <user-name>
...
comment

# Deletion Of User:
sudo userdel -r $name
echo -e "User Deleted"
