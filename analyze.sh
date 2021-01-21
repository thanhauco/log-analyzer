#!/bin/bash
FILE=$1
# ... checks ...
REPORT="report.txt"
# ... counts ...
echo "Unique IPs:" >> $REPORT
grep -oE "[0-9]{1,3}\.[0-9]{1,3}\.[0-9]{1,3}\.[0-9]{1,3}" "$FILE" | sort | uniq >> $REPORT