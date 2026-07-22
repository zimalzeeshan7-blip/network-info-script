#!/bin/bash
echo "=== My IP Address ==="
ip a | grep "inet "

echo ""
echo "=== Open Ports ==="
ss -tulpn

echo ""
echo "=== Testing Internet Connection ==="
ping -c 4 google.com

echo ""
echo "=== Checking Google Server Headers ==="
curl -I https://google.com

