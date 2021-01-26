#!/bin/bash
FILE=$1
# ... checks ...
ERRORS=$(grep -c "ERROR" "$FILE")
if [ $ERRORS -gt 100 ]; then
  echo "Sending alert email..."
  echo "High error count in $FILE" | mail -s "Alert" admin@example.com
fi
# ... reporting ...