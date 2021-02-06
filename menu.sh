#!/bin/bash
PS3='Choose: '
select opt in "Analyze" "Quit"; do
  case $opt in
    "Analyze")
      read -p "File: " f
      ./analyze.sh $f
      ;;
    "Quit")
      break
      ;;
    *)
      echo "Invalid"
      ;;
  esac
done