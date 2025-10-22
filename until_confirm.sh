#!/bin/bash

until [ "$RESPONSE" = "YES" ]; do
    echo "Type YES to continue:"
    read RESPONSE
done
