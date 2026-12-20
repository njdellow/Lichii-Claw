@echo off
setlocal
set "LICHII_CLAW_PROFILE=balanced"
if /i "%~1"=="light" set "LICHII_CLAW_PROFILE=light"
if /i "%~1"=="baseline" set "LICHII_CLAW_PROFILE="
if "%~2"=="" (
 echo Usage: %~nx0 balanced ^| light ^| baseline ^<path-to-emulator-exe^>
 exit /b 1
)
start "" /wait "%~2"
endlocal
