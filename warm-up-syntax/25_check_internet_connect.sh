#!/bin/bash

#############################################################
# Date: 13 Dec 2026
# Time: 15:01
# Author: Ayush Sharma
# Description: Check Internet Connectivity
##############################################################

# Check Ping Connectivity:
ping -c 4 8.8.8.8 2>&1 > /dev/null

# Check Last Command Work Or Not:
last=$?

# Check Connectivity:
if [[ $last == 0 ]]
then
    echo -e "Internet Is Connected!"
else
    echo -e "Internet Not Connected!"
fi
