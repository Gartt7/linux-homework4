#!/bin/bash

echo "Enter a filename:"
read FILENAME

if [ ! -n "$FILENAME" ]; then
    echo "Error: No filename entered."
    exit 1
fi

if [ -f "$FILENAME" ]; then
    echo "File '$FILENAME' exists."
else
    echo "File '$FILENAME' was not found."
    echo "Would you like to create it? (y/n)"
    read RESPONSE

    if [ "$RESPONSE" = "y" ]; then
	touch "$FILENAME"
	echo "File '$FILENAME' created."
    else
	echo "Exiting without creating file"
	exit 0
    fi
fi

