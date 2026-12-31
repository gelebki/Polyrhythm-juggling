#!/bin/sh
set -eu
cd "$(dirname "$0")"
cat part?? > Videos.zip
unzip -n Videos.zip
open .
