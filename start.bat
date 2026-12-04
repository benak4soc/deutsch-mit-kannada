@echo off
cd /d "%~dp0"
where node >nul 2>nul && (node server.js) || (echo Node.js not found, using Python on http://localhost:3000 & python -m http.server 3000 --bind 127.0.0.1)
