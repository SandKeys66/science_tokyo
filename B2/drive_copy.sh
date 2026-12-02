#!/bin/bash

SRC="/Users/risin/Documents/science_tokyo/B2"
DST="/Users/risin/Library/Mobile\ Documents/com\~apple\~CloudDocs/B2_backup"

echo "SRC=[$SRC]"
echo "DST=[$DST]"

ls -ld "$DST"

rsync -avn "$SRC/" "$DST/" > ~/rsync.log 2>&1

tail -50 ~/rsync.log
