@echo off
title Stop NeonClipping
echo Stopping NeonClipping...
powershell -NoProfile -Command "Get-NetTCPConnection -LocalPort 8770, 8771 -ErrorAction SilentlyContinue | ForEach-Object { Stop-Process -Id $_.OwningProcess -Force -ErrorAction SilentlyContinue }"
echo NeonClipping stopped.
timeout /t 2 >nul
