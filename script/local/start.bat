@echo off
chcp 65001 >nul
echo 启动抽奖脚本...
call npm install
call npm run start
pause
