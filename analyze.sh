#!/bin/bash
FILE=$1
# ... checks ...
LINES=$(wc -l < "$FILE")
echo "Total lines: $LINES"
ERRORS=$(grep -c "ERROR" "$FILE")
echo "Errors: $ERRORS"
WARNS=$(grep -c "WARN" "$FILE")
echo "Warnings: $WARNS"