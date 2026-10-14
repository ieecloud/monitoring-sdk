@echo off

set SPEC=..\openapi\api-docs.yaml
set OUTPUT=..\sdk-java

echo Cleaning sdk-java...
rmdir /s /q %OUTPUT%

echo Generating Java SDK (okhttp-gson)...

java -jar ..\tools\openapi-generator-cli-7.19.0.jar generate ^
  -i %SPEC% ^
  -g java ^
  -o %OUTPUT% ^
  -c ..\config\java-config.json ^
  --api-package com.ieecloud.monitoring.sdk.api ^
  --model-package com.ieecloud.monitoring.sdk.model ^
  --invoker-package com.ieecloud.monitoring.sdk.invoker

echo Done.
