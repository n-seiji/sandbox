#!/bin/sh
if [ "$#" -eq 0 ]; then
  printf 'usage: hello.sh <名前>\n' >&2
  exit 1
fi
printf 'こんにちは、%s\n' "$1"
