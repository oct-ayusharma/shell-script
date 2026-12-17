#!/bin/bash

#############################################################
# Date: 17 Dec 2026
# Time: 16:20
# Author: Ayush Sharma
# Description: Access Log Exercise
##############################################################

# Total logs:
echo -ne "Total Logs: "
cat ./logs/exercise_access.log | wc -l


# Total Zip Files Downloaded:
echo -ne "Total .zip Files: "
grep -F ".zip" ./logs/exercise_access.log | wc -l


# Unique .zip Files Downloaded:
echo -en "Unique .zip Files: "
cut -d ' ' -f 7 exercise_access.log | sort | uniq -c | grep -F ".zip" | wc -l
