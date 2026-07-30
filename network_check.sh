#!/bin/bash
echo "=== STARTING NETWORK CONNECTIVITY CHECK ==="
ping -c 3 google.com
if [ $? -eq 0 ]; then
    echo "NETWORK STATUS: SUCCESS (Connected to the internet)"
else
    echo "NETWORK STATUS: ALERT (Connection failed)"
fi
