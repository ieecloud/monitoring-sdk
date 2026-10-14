# HOW GENERATE AND BUILD
.\build-all.bat

```bash - что делает
1. Скачать
   http://localhost:8281/monitoring/v3/api-docs.yaml
   в openapi/api-docs.yaml

2. Генерация sdk-java
   cd scripts
   generate-java.bat

3. Сборка и установка sdk-java
   cd ../sdk-java
   mvn clean install -Dmaven.test.skip=true

4. Генерация sdk-ts
   cd ../scripts
   generate-ts.bat

5. Установка зависимостей и сборка sdk-ts
   cd ../sdk-ts
   npm install
   npm run build
```



# solver-hub-sdk

SDK generation for Solver Hub API.

## Generate OpenAPI YAML

From backend:

```bash
curl http://localhost:8281/monitoring/v3/api-docs.yaml -o openapi/monitoring.yaml
```

http://localhost:8281/monitoring/v3/api-docs.yaml

cd sdk-java
mvn clean install


<dependency>
  <groupId>com.mycompany.solverhub</groupId>
  <artifactId>solver-hub-java-sdk</artifactId>
  <version>1.0.0</version>
</dependency>

# How build and depoy new version to maven
1) cd scripts
   .\generate-java.bat
2) cd sdk-java
   mvn clean install "-Dmaven.test.skip=true"

PS C:\work\iee\git\solver-hub-sdk\scripts> .\generate-ts.bat
cd C:\work\iee\git\solver-hub-sdk\sdk-ts
npm run build
npm install


у меня есть solver-hub-sdk проект, мне надо сделать powershell/cmd скрипт в рут директории 
который будет делать примерно следующее
