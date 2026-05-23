#!/bin/bash

# ==========================================
# Server Health Check Script
# Linux Capstone Project 2
# ==========================================

LOGFILE="/var/log/health_check.log"
TIMESTAMP=$(date '+%Y-%m-%d %H:%M:%S')

PASS=0
FAIL=0

log() {
    echo "[$TIMESTAMP] $1" | tee -a $LOGFILE
}