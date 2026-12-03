#!/usr/bin/env bash
set -e

matches=$(ps -ef | grep '[s]sh' | awk '{
    name = $8
    sub(/^.*\//, "", name)
    if (name ~ /ssh/) print
}')

if [ -n "$matches" ]; then
    printf '%s\n' "$matches"
    printf '\nPID 목록:\n'
    printf '%s\n' "$matches" | awk '{print $2}'
else
    printf '%s\n' '실행 중인 ssh 관련 프로세스가 없습니다.'
fi
