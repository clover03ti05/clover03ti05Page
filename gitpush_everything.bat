@echo off
cd /d "D:\Chuongbv3\clover03ti05\webapp\clover03ti05Page"

set "msg=%*"
if "%msg%"=="" set "msg=update info"

git add .
git commit -m "%msg%"
git push
pause