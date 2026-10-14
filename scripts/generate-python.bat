@echo off

set SPEC=..\openapi\solver-hub.yaml
set OUTPUT=..\sdk-python

echo Cleaning sdk-python...
rmdir /s /q %OUTPUT%

echo Generating Python SDK...

java -jar ..\tools\openapi-generator-cli.jar generate ^
  -i %SPEC% ^
  -g python ^
  -o %OUTPUT% ^
  -c ..\config\python-config.json

echo Done.
pause