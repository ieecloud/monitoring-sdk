@echo off
setlocal

set URL=http://localhost:8281/monitoring/v3/api-docs.yaml
set OUT=..\openapi\api-docs.yaml

echo Downloading OpenAPI spec...
powershell -Command "Invoke-WebRequest -Uri '%URL%' -OutFile '%OUT%'"

if errorlevel 1 (
  echo Failed to download spec.
  exit /b 1
)

echo OpenAPI spec downloaded.
endlocal