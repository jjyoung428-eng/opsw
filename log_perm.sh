#!/bin/bash
cd ~ || exit 1
{
  echo "=== Permission Change Log ==="
  date
  ls -l private.sh
} >> change_log.txt
cat change_log.txt
