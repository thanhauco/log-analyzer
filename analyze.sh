#!/bin/bash
FILE=$1
# ... checks ...
ERRORS=$(grep -c "ERROR" "$FILE")
if [ $ERRORS -gt 100 ]; then
  echo "CRITICAL: High error count $ERRORS"
fi
# ... reporting ...