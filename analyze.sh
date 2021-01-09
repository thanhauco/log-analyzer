#!/bin/bash
FILE=$1
if [ -z "$FILE" ]; then
  echo "Usage: $0 <file>"
  exit 1
fi
if [ ! -f "$FILE" ]; then
  echo "File not found"
  exit 1
fi
echo "Analyzing $FILE"