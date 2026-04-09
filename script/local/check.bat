@echo off
chcp 65001 >nul
echo 检查中奖...
call npm install
call npm run check
pause
