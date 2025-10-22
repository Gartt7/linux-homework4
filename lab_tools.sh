#!/bin/bash

show_date() {
    date
}

show_user() {
    echo "User: $USER"
    echo "Hostname: $HOSTNAME"
}

show_date
show_user
