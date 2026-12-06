#!/bin/bash

#############################################################
# Date: 06 Dec 2026
# Time: 18:47
# Author: Ayush Sharma
# Description: String And It's Operations
##############################################################


# String:
string="Hello World, I am Ubuntu!"

# Print String:
echo -e "Print String: $string"

# Length Of String:
echo -e "Length Of String: ${#string}"

# Upper Case:
upper=${string^^}
echo -e "String In Upper Case: $string"

# Lower Case:
lower=${string,,}
echo -e "String In Lower Case: $string"

# Repalce Word In String:
replace=${string/World/Buddy}
echo -e "Replace Word Of String: $replace"

# Slice The String:
slice=${string:5:11}
echo -e "Slice String: $slice"
