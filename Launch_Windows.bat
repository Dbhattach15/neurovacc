@echo off
set "APP=%~dp0neurovacc.html"
if not exist "%APP%" (echo ERROR: neurovacc.html not found. Keep this file in the same folder. & pause & exit /b 1)
echo Opening neurovacc...
for %%b in ("%LocalAppData%\Google\Chrome\Application\chrome.exe" "%ProgramFiles%\Google\Chrome\Application\chrome.exe" "%ProgramFiles(x86)%\Google\Chrome\Application\chrome.exe" "%ProgramFiles(x86)%\Microsoft\Edge\Application\msedge.exe" "%ProgramFiles%\Microsoft\Edge\Application\msedge.exe" "%ProgramFiles%\Mozilla Firefox\firefox.exe") do (
    if exist %%b (start "" %%b "%APP%" & exit /b 0)
)
start "" "%APP%"
