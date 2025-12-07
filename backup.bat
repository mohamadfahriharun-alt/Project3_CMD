@echo
echo --- Backup Dimulai ---
mkdir "D:\Backup\%date%"
xcopy "C:Users\fhriproject\myfiles" D:\Backup\%date% /E /I /Y
echo --- verifikasi file ---
dir "D:\Backup\%date%"
pause
