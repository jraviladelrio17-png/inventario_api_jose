@echo off
title Inventario API (Spring Boot - Puerto 8081)
cd /d "%~dp0"

if not defined JAVA_HOME (
    if exist "C:\Program Files\Java\jdk1.8.0_202" set "JAVA_HOME=C:\Program Files\Java\jdk1.8.0_202"
)
set "PATH=%JAVA_HOME%\bin;%PATH%"

echo ========================================================
echo Iniciando Inventario API (Spring Boot 3 en puerto 8081)
echo Swagger UI: http://localhost:8081/swagger-ui.html
echo ========================================================
call mvnw.cmd spring-boot:run
pause
