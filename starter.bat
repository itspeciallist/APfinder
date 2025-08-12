@echo off
color 0a
cls

start AnonSurf.exe
pause
set/p input="Input web url:"
APfinder.exe -af Short.txt -u %input% -p proxy.txt
pause
exit