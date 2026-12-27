@echo off
cd /d "%~dp0"
call gradlew.bat runClient
if errorlevel 1 (
    echo.
    echo Client exited with an error. Check the output above.
    pause
)
