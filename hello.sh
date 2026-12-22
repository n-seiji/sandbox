#!/bin/sh
if [ "$#" -eq 0 ]; then
  echo 'usage: hello.sh <名前>' >&2
  exit 1
fi
printf 'こんにちは、%s\n' "$1"
