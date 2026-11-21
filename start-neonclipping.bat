@echo off
cd /d "%~dp0"
title NeonClipping
set "PATH=%~dp0.venv\Scripts;%~dp0;%LOCALAPPDATA%\Microsoft\WinGet\Packages\Gyan.FFmpeg_Microsoft.Winget.Source_8wekyb3d8bbwe\ffmpeg-9.1-full_build\bin;%LOCALAPPDATA%\Programs\MinGit\cmd;%PATH%"
echo Starting NeonClipping at http://127.0.0.1:8770 ...
start http://127.0.0.1:8770
.venv\Scripts\python.exe app.py
pause
