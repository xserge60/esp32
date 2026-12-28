@echo off
setlocal
:: Имя главного скрипта
set verFile=ring2bot.py
set "msg=%~1"
endlocal & call "%~dp0..\sync.bat" "%verFile%" "%msg%"
