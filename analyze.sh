#!/bin/bash
FILE=$1
# ... checks ...
REPORT="report.txt"
echo "Analysis Report" > $REPORT
echo "Total lines: $(wc -l < "$FILE")" >> $REPORT
echo "Errors: $(grep -c "ERROR" "$FILE")" >> $REPORT
echo "Warnings: $(grep -c "WARN" "$FILE")" >> $REPORT
echo "Report generated at $REPORT"