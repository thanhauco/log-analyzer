#!/bin/bash
FILE=$1
# ... checks
grep "^{" "$FILE" | jq '.' > json_dump.json
echo "Parsed JSON logs"