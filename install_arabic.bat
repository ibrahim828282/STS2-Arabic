@echo off
chcp 65001 >nul
set "DEST=%APPDATA%\SlayTheSpire2\localization_override\eng"
if not exist "%DEST%" mkdir "%DEST%"
copy /Y "%~dp0eng\*.json" "%DEST%\" >nul
echo.
echo Arabic translation installed to: %DEST%
echo Set the game language to English, then restart the game.
echo.
pause
