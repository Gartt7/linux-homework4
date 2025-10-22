#!/bin/bash

while true; do
    echo ""
    echo "1) Show current date"
    echo "2) Show current directory"
    echo "3) Show logged-in users"
    echo "4) Exit"
    echo "Enter your choice:"
    read CHOICE
    
    case $CHOICE in
        1)
            date
            ;;
        2)
            pwd
            ;;
        3)
            who
            ;;
        4)
            echo "Exiting menu..."
            exit 0
            ;;
        *)
            echo "Invalid choice"
            ;;
    esac
done
