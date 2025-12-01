@echo off 
set backup_folder=D:\Backup\%date%
mkdir "%backup_folder%"
robocopy "C:\MyFiles" "%backup_folder%" /E 
echo isi folder backup:
dir "%backup_folder%"
echo backup selesai
pause
