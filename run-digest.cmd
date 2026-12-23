@echo off
cd /d "%~dp0"
echo ==== %date% %time% >> digest.log
call npx tsx src/index.ts >> digest.log 2>&1
