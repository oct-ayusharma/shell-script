#!/bin/bash

#############################################################
# Date: 16 Dec 2026
# Time: 21:33
# Author: Ayush Sharma
# Description: Cut Command In Ubuntu
##############################################################

# Cutting By Character:
uptime | cut -c 1-10

# Cutting By Bytes:
uptime | cut -b 1-10

# Cutting By Fields:
uptime | cut -d ' ' -f 3
