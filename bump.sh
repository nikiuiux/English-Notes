#!/bin/sh
# run before each commit: stamps a new version so open pages reload themselves
V=$(date +%s); echo $V > version.txt; sed -i "s/const V='[0-9]*'/const V='$V'/" index.html
