@echo off
cd /d "%~dp0"
where python >nul 2>nul
if %errorlevel%==0 (
  echo Starting Chappy's Painting website...
  echo Keep this window open while you look at the site. Close it to stop the site.
  start "" "http://localhost:8791/"
  python -m http.server 8791 --bind 127.0.0.1
) else (
  echo Python was not found on this computer.
  echo Install Python from python.org, then double-click this file again.
  pause
)
