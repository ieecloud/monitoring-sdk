@echo off
setlocal

cd scripts
call download-spec.bat
if errorlevel 1 exit /b 1

@REM call generate-java.bat
@REM if errorlevel 1 exit /b 1
@REM
@REM cd ..\sdk-java
@REM call mvn clean install -Dmaven.test.skip=true
@REM if errorlevel 1 exit /b 1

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