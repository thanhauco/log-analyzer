#!/bin/bash
FILE=$1
# ... checks ...
LINES=$(wc -l < "$FILE")
echo "Total lines: $LINES"