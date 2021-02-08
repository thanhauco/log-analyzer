#!/bin/bash
FILE=$1
# ... checks
cat <<EOF > report.html
<html><body><h1>Report</h1><p>Lines: $(wc -l < "$FILE")</p></body></html>
EOF
echo "HTML Report generated"