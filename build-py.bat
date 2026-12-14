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
call generate-python.bat
if errorlevel 1 exit /b 1

echo All steps completed successfully.
endlocal