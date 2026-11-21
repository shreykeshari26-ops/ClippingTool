@echo off
cd /d "%~dp0"
title Push to GitHub
set "PATH=%LOCALAPPDATA%\Programs\MinGit\cmd;%LOCALAPPDATA%\Programs\MinGit\ucrt64\bin;%PATH%"
echo Pushing project to https://github.com/shaurya048/ClippingTool.git ...
git push -u origin main
echo.
pause
