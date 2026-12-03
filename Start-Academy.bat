@echo off
rem Opens the Basics Academy (which leads on to the Server Onboarding Training) offline
rem in an app-style window sized for a 14-inch monitor. Keep all files in this folder.
set "F=%~dp0index.html"
if not exist "%F%" (
  echo index.html not found next to Start-Academy.bat. Keep all Academy files in the same folder.
  pause
  exit /b 1
)
set "U=file:///%F:\=/%"
set "U=%U: =%%20%"
for %%P in (
  "%ProgramFiles(x86)%\Microsoft\Edge\Application\msedge.exe"
  "%ProgramFiles%\Microsoft\Edge\Application\msedge.exe"
  "%ProgramFiles%\Google\Chrome\Application\chrome.exe"
  "%ProgramFiles(x86)%\Google\Chrome\Application\chrome.exe"
  "%LocalAppData%\Google\Chrome\Application\chrome.exe"
) do (
  if exist %%P (
    start "" %%P --app="%U%" --window-size=1280,760 --window-position=40,20
    exit /b
  )
)
start "" "%F%"
