#!/bin/bash


if [[ ${1,,} == "joshua" ]]; then
	echo "Oh, youre the boss here"
elif [[ ${1,,} == "help" ]]; then
	echo "Just enter your username"
else
	echo "I dont know who you are"
fi
