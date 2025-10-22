#!/bin/bash

until [ "$RESPONSE" = "YES" ] || [ "$RESPONSE" = "Yes" ] || [ "$RESPONSE" = "yes" ]; do
    echo "Type YES to continue:"
    read RESPONSE
done

echo "Confirmation received. Proceeding..."
