#!/bin/zsh
# Interactive user input

echo -n "What is your name? "
read name

echo -n "How old are you? "
read age

read "color?Favorite color: "

echo
echo "Hello, $name! You are $age years old."
echo "Your favorite color is $color."

