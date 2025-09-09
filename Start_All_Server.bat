@echo off
title Start Server WotLK Single Player
mode con: cols=52 lines=11
COLOR 3F

echo ##########################################
echo #                                        #
echo # 	TrinityCore NPCBot Repack 	    #
echo #                                        #
echo ##########################################
echo.
echo CONNECTING DATABASE...                             
start /min Start_MySQL.bat
timeout /t 20
echo OK
cls
echo ##########################################
echo #                                        #
echo # 	TrinityCore NPCBot Repack 	    #
echo #                                        #
echo ##########################################
echo.
echo CONNECTING LOGON AUTH SERVER...
start /min start_auth.bat
timeout /t 5
echo OK
cls
echo ##########################################
echo #                                        #
echo # 	TrinityCore NPCBot Repack 	    #
echo #                                        #
echo ##########################################
echo.
echo CONNECTING LOGON WORLD SERVER...
start /min start_world.bat
echo OK
cls
echo ##########################################
echo #                                        #
echo # 	TrinityCore NPCBot Repack 	    #
echo #                                        #
echo ##########################################
echo.
echo LOADING WORLD SERVER, PLEASE WAIT!
timeout /t 22
echo OK