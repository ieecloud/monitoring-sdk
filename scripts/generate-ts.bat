@echo off

set SPEC=..\openapi\api-docs.yaml
set OUTPUT=..\sdk-ts

echo Cleaning sdk-ts...
rmdir /s /q %OUTPUT%

echo Generating TypeScript SDK...

java -jar ..\tools\openapi-generator-cli-7.19.0.jar generate ^
  -i %SPEC% ^
  -g typescript-fetch ^
  -o %OUTPUT% ^
  -c ..\config\ts-config.json

echo Done.
