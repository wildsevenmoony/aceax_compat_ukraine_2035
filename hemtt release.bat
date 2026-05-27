@echo off
cd /d "D:\ACE3 Arsenal Extended Compats\ACE3 Arsenal Extended - Ukraine 2035"
hemtt release
if errorlevel 1 exit /b %errorlevel%
call "%~dp0_sign.bat" release
