#!/bin/bash

echo "Enter a filename:"
read FILENAME

if [ ! -n "$FILENAME" ]; then
	echo "Error: No filename entered."
	exit 1
fi
