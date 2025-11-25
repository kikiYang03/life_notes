@echo off
set now=%date%
echo Change Directory to D:/Desk/githubs/life_notes
cd /d D:/Desk/githubs/life_notes
echo Starting add-commit-pull-push...
git add -A && git commit -m "%now%" && git pull && git push
echo Finish!
pause