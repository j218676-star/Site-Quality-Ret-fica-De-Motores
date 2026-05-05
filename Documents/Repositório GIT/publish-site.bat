@echo off
cd /d "%~dp0"
git add .
git commit -m "Publicação do site"
git push origin master
pause

