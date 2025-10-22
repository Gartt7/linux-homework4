#!/bin/bash

echo "Enter a positive number:"
read N

if [ -z "$N" ] || [ "$N" -eq 0 ]; then
    echo "Error: Please enter a valid positive number."
    exit 1
fi

while [ $N -gt 0 ]; do
    echo $N
    N=$((N - 1))
done

echo "Liftoff!"


