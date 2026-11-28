#!/bin/bash

echo "===================================="
echo "  QUIKLY REPORT OF THE SYSTEM   "
echo "===================================="
echo "Currently user: $(whoami)"
echo "Date adn time:  $(date)"
echo "Currently folder: $(pwd)"
echo ""
echo "Disk usage:"
df -h /
echo "===================================="
