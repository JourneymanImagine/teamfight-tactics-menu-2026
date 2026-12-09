#!/bin/sh
set -eu
test -s presets.txt
grep -q . presets.txt
# x96v-4c8b
