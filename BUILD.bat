@echo off
echo FloofCore Build Script
echo ======================
echo.
echo This script helps you build FloofCore.
echo.
echo Prerequisites:
echo - Java 17+ installed (you have Java 21)
echo - Maven installed
echo.
echo To install Maven:
echo   1. Download from https://maven.apache.org/download.cgi
echo   2. Extract to a folder (e.g., C:\apache-maven-3.9.6)
echo   3. Add C:\apache-maven-3.9.6\bin to your PATH
echo      OR run: setx PATH "%%PATH%%;C:\apache-maven-3.9.6\bin"
echo.
echo Once Maven is installed, run:
echo   mvn clean package
echo.
echo The JAR will be created at: target\FloofCore-1.0.0.jar
echo.
pause
