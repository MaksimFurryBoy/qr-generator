@echo off
rem QR Generator (Java) - launch the app window
cd /d "%~dp0"
set "JAVA_EXE="
if exist "C:\Java\jdk-17.0.12\bin\java.exe" set "JAVA_EXE=C:\Java\jdk-17.0.12\bin\java.exe"
if not defined JAVA_EXE if exist "%JAVA_HOME%\bin\java.exe" set "JAVA_EXE=%JAVA_HOME%\bin\java.exe"
if not defined JAVA_EXE if exist "C:\Program Files\Eclipse Adoptium\bin\java.exe" set "JAVA_EXE=C:\Program Files\Eclipse Adoptium\bin\java.exe"
if not defined JAVA_EXE (
  for /f "delims=" %%i in ('where java 2^>nul') do set "JAVA_EXE=%%i"
)
if not defined JAVA_EXE (
  echo Java 11+ is required. Download: https://adoptium.net
  echo Or use QRGenerator-Desktop\QRGenerator.exe - Java is built in.
  pause
  exit /b 1
)
start "" "%JAVA_EXE%" -jar QRGenerator.jar
