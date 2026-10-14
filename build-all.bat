@echo off
setlocal

cd scripts
call download-spec.bat
if errorlevel 1 exit /b 1

call generate-java.bat
if errorlevel 1 exit /b 1

cd ..\sdk-java
call mvn clean install -Dmaven.test.skip=true
if errorlevel 1 exit /b 1

cd ..\scripts
call generate-ts.bat
if errorlevel 1 exit /b 1

cd ..\sdk-ts
call npm install
if errorlevel 1 exit /b 1

call npm run build
if errorlevel 1 exit /b 1

echo All steps completed successfully.
endlocal