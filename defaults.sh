#!/bin/zsh
# Special variables and defaults

name=${1:-Guest}
port=${2:-8080}

echo "Process ID: $$"
echo "Hello, $name!"
echo "Server port: $port"

ls /nonexistent 2>/dev/null
echo "Exit status: $?"

