#!/bin/bash

if [ $# -gt 0 ]; then
	echo "Welcome to the LINUX Research Lab, $*!"
else
	echo "Please enter your name:"
	read NAME
	echo "Welcome to the Linux Research Lab, $NAME!"
fi


