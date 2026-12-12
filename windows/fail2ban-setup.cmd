@echo off
rem Lanzador Windows para fail2ban setup (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0fail2ban-setup.ps1" %*
exit /b %ERRORLEVEL%
