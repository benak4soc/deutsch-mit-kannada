#!/usr/bin/env sh
cd "$(dirname "$0")"
if command -v node >/dev/null 2>&1; then node server.js
else echo "Node.js not found, using Python on http://localhost:3000"; python3 -m http.server 3000 --bind 127.0.0.1; fi
