@echo off
setlocal
pushd "%~dp0.." || exit /b 1
if not exist "assets/header.svg" exit /b 2
start "" "README.md" || exit /b 1
popd
exit /b 0
