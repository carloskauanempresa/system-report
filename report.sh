#!/bin/bash

echo "==== Date ===="
date
echo ""
echo "==== User ===="
whoami
echo ""
echo "==== Disk usage ===="
df -h
echo ""
echo "==== Memory usage ===="
free -h
echo ""
echo "==== Network Interfaces ===="
ip -br a
echo ""
echo "==== Uptime ===="
uptime
