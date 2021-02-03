#!/bin/bash
FILE=$1
# ... checks ...
# ... analysis ...
mkdir -p archive
mv "$FILE" archive/$(basename "$FILE")_$(date +%Y%m%d)
echo "Archived $FILE"