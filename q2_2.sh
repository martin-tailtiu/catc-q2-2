#!/usr/bin/env bash
OUT="MartinQuinn.txt"
# Start fresh each run (keepsyour results clean)
: > "$OUT"
echo "Q2.2 Starred Commands Output" >> "$OUT"
echo "Generated on: $(date)" >> "$OUT"
echo "===================================================" >> "$OUT"
echo "" >> "$OUT"

echo "----- date -----" >> "$OUT"
date >> "$OUT"
echo "" >> "$OUT"

echo "----- hostname -----" >> "$OUT"
hostname >> "$OUT"
echo "" >> "$OUT"

echo "----- arch -----" >> "$OUT"
arch >> "$OUT"
echo "" >> "$OUT"

echo "----- uname -a -----" >> "$OUT"
uname -a >> "$OUT"
echo "" >> "$OUT"

echo "----- uptime -----" >> "$OUT"
uptime >> "$OUT"
echo "" >> "$OUT"

echo "----- whoami -----" >> "$OUT"
whoami >> "$OUT"
echo "" >> "$OUT"

echo "----- who -----" >> "$OUT"
who >> "$OUT"
echo "" >> "$OUT"

echo "----- w -----" >> "$OUT"
w >> "$OUT"
echo "" >> "$OUT"

echo "----- top (batch mode, 1 snapshot) -----" >> "$OUT"
top -b -n 1 >> "$OUT"
echo "" >> "$OUT"

echo "----- history -----" >> "$OUT"
history >> "$OUT"
echo "" >> "$OUT"

