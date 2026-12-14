@echo off

set SPEC=..\openapi\api-docs.yaml
set OUTPUT=..\sdk-python

echo Cleaning sdk-python...
if exist %OUTPUT% rmdir /s /q %OUTPUT%

echo Generating Python SDK...

java -jar ..\tools\openapi-generator-cli-7.19.0.jar generate ^
  -i %SPEC% ^
  -g python ^
  -o %OUTPUT% ^
  -c ..\config\python-config.json

echo Done.
pause