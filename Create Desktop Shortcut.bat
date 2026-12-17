@echo off
powershell -NoProfile -Command "$ws = New-Object -ComObject WScript.Shell; $s = $ws.CreateShortcut([Environment]::GetFolderPath('Desktop') + '\MacShell.lnk'); $s.TargetPath = '%~dp0MacShell.exe'; $s.WorkingDirectory = '%~dp0'; $s.IconLocation = '%~dp0MacShell.exe,0'; $s.Save()"
echo Desktop shortcut created!
pause
