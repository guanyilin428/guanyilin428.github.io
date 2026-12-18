#!/bin/zsh
set -e
cd -- "${0:A:h}"
print 'Homepage preview: http://127.0.0.1:8765'
print 'Previous version: http://127.0.0.1:8765/archive/2026-12-18/'
print 'First paper design: http://127.0.0.1:8765/archive/paper-v1/'
print 'Press Control-C to stop the preview.'
exec /usr/bin/python3 -m http.server 8765 --bind 127.0.0.1
