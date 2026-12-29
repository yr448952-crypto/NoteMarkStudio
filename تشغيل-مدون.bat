@echo off
chcp 65001 >nul
start "" msedge --app="file:///%~dp0NoteMarkStudio.html"
if errorlevel 1 (
  start "" "%~dp0NoteMarkStudio.html"
)
