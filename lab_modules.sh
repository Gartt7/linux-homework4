#!/bin/bash

show_date() {
    date
}

show_user() {
    echo "User: $USER"
    echo "Hostname: $HOSTNAME"
}

show_uptime() {
    uptime
}

show_disk() {
    df
}
