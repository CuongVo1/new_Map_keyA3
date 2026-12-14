@echo off
start "" "%~dp0A3TacticalNavigator.exe" -InstallUpdate %*
if errorlevel 1 pause
