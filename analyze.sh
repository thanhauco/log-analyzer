#!/bin/bash
parallel -j 4 ./process.sh ::: *.log