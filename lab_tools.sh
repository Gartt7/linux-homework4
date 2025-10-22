#!/bin/bash

show_date() {
    date
}

show_user() {
    echo "User: $USER"
    echo "Hostname: $HOSTNAME"
}

main() {
    show_date
    show_user
}

main
