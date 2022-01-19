#!/bin/bash
while getopts "f:" opt; do
  case $opt in
    f) FILE="$OPTARG" ;;
    *) echo "Usage: $0 -f <file>" ; exit 1 ;;
  esac
done