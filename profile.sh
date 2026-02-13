#!/bin/zsh
# Option parsing with getopts

name="Unknown"
age="N/A"

while getopts "n:a:h" opt; do
  case $opt in
    n) name=$OPTARG ;;
    a) age=$OPTARG ;;
    h)
      echo "Usage: $0 [-n name] [-a age] [-h]"
      exit 0
      ;;
  esac
done

echo "Name: $name"
echo "Age: $age"

