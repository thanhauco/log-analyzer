#!/bin/bash
FILE=$1
# ... checks ...
REPORT="report.txt"
# ... counts ...
echo "Top 5 IPs:" >> $REPORT
grep -oE "[0-9]{1,3}\.[0-9]{1,3}\.[0-9]{1,3}\.[0-9]{1,3}" "$FILE" | sort | uniq -c | sort -nr | head -n 5 >> $REPORT