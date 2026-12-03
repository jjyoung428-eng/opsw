#!/usr/bin/env bash
set -e
cd "$HOME"

mkdir -p logs/old_logs
touch logs/app.log logs/error.log logs/old_logs/app_old.log

find "$HOME" -type f -name '*.log' -print
printf '총 개수: '
find "$HOME" -type f -name '*.log' -printf '.' | wc -c
