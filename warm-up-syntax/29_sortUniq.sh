#!/bin/bash

#############################################################
# Date: 16 Dec 2026
# Time: 20:58
# Author: Ayush Sharma
# Description: Sort & Uniq
##############################################################

# Sort The Content Of File:
echo -e "Sort Content Of File:\n"
cat ./logs/sortfile.txt | sort

# Find Unqiue Content In File:
echo -e "\nUniq Content:\n"
sort -u ./logs/sortfile.txt

# Find The Duplicates Lines In The File:
cat ./logs/sortfile.txt | sort | uniq -d
