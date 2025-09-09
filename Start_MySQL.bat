@echo off
title MySQL 5.7.30
COLOR 3F
echo _____________________Repack TrinityCore NPCBot 2022______________________
echo _________________________________MySQL 5.7.30____________________________
echo.
echo MySQL is currently running. Please only close this window for shutdown.
echo After your server is shut off, press CTRL C to shut down this service.
mysql\bin\mysqld --console

if errorlevel 1 goto error
goto finish

:error
echo.
echo MySQL could not be started.
pause

:finish
