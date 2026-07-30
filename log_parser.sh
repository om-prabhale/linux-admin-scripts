#!/bin/bash
echo "Scanning system log for issues..."
grep -i "unsupported" /var/log/bootstrap.log > issues_found.txt
echo "Scan complete! Check issues_found.txt for results."
