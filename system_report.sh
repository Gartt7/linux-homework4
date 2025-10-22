#!/bin/bash

show_uptime() {
    uptime
}

show_disk() {
    df
}

while true; do
    echo ""
    echo "1) Show system uptime"
    echo "2) Show disk usage"
    echo "3) Exit"
    echo "Enter your choice:"
    read CHOICE
    
    case $CHOICE in
        1)
            show_uptime
            ;;
        2)
            show_disk
            ;;
        3)
            echo "System report closed."
            exit 0
            ;;
        *)
            echo "Invalid choice"
            ;;
    esac
done

