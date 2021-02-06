#!/bin/bash
if ! command -v jq &> /dev/null; then
    echo "jq could not be found"
    exit 1
fi
# ... rest