#!/bin/bash
echo "ERROR test" > test.log
./analyze.sh test.log
if [ -f report.txt ]; then echo "PASS"; else echo "FAIL"; fi