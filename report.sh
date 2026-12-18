#!/bin/bash

echo "==== Date ===="
date

echo "==== User ===="
whoami

echo "==== Disk usage ===="
df -h

echo "==== Memory usage ===="
free -h

echo "==== Network Interfaces ===="
ip -br a

echo "==== Uptime ===="
uptime

echo "==== Hostname ===="
hostname
