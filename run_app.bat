@echo off
cd /d "%~dp0"
echo Starting Job Portal on port 8081...
.\apache-maven-3.9.6\bin\mvn.cmd spring-boot:run
pause
 