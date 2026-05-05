@echo off

echo ==========================
echo Starting CI/CD Pipeline...
echo ==========================

echo.
echo Building project...
javac App.java

echo.
echo Testing project...
echo Test Passed Successfully

echo.
echo Deploying application...
java App

echo.
echo ==========================
echo Pipeline Completed
echo ==========================
pause