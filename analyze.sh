#!/bin/bash
FILE=$1
# ... checks ...
# ... analysis ...
mkdir -p archive
TARGET=archive/$(basename "$FILE")_$(date +%Y%m%d)
mv "$FILE" $TARGET
gzip $TARGET
echo "Archived and compressed $FILE"