#!/bin/bash

echo "SYSTEM INFORMATION"
echo "======================="

echo "Current user"
whoami

echo ""

echo "Current Directory:"
pwd
echo ""

echo "System Uptime"
uptime
echo ""

echo "memory usage"
free -m
echo ""

echo "disk usage"
df -h
echo ""

echo "IP adrress"
hostname -I
echo ""

echo "System Info Completed"
