#!/usr/bin/env sh
set -e
echo "[TypePHP Builder 0.10.1] Starting Alpine Musl Full-Static Build ..."
exec docker run --rm -v "$(pwd)":/workspace tinywan/typephp-builder:0.10.1-alpine "$@"
