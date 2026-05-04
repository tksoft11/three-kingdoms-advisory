@echo off
echo ===================================================
echo  Installing Three Kingdoms Advisory Board
echo ===================================================

set TARGET_DIR=%~1
if "%TARGET_DIR%"=="" set TARGET_DIR=.

if not exist "%TARGET_DIR%" mkdir "%TARGET_DIR%"

echo Copying configuration files to %TARGET_DIR%...

xcopy /E /I /Y .personas "%TARGET_DIR%\.personas"
xcopy /E /I /Y .customization "%TARGET_DIR%\.customization"
xcopy /E /I /Y .docs "%TARGET_DIR%\.docs"
xcopy /E /I /Y .templates "%TARGET_DIR%\.templates"
xcopy /E /I /Y .mcp "%TARGET_DIR%\.mcp"
xcopy /E /I /Y .rag "%TARGET_DIR%\.rag"
xcopy /E /I /Y .logs "%TARGET_DIR%\.logs"

echo Installation complete!
echo You can now use *call-team in your TeamSync AI terminal.
pause
