#!/bin/bash

if [ $# -gt 0 ]; then
	echo "Welcome to the LINUX Research Lab, $1!"
else
	echo "Please enter your name:"
	read NAME
	echo "Welcome to the Linux Research Lab, $NAME"
fi


