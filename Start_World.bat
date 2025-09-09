@echo off
REM Command
REM 1(Blue), 2(Green), 3(Cyan), 4(Red), 5(Purple), 6(Yellow), 7(LGray), 8(Gray)
REM MODE con:cols=88 lines=45
COLOR 0F
SET mod=%1
SET NAME=WorldServer.exe
TITLE %NAME%


echo.
echo  --------------------------------------------------------------------
echo [ 					TrinityCore NPCBot Repack 				  		 ]
echo  --------------------------------------------------------------------
echo.
echo World is currently running. To avoid possible data loss, please 
echo shutdown the server using CTRL-C instead of closing the window 
echo or terminating the process. 
echo.
echo.
cd .\Core
worldserver.exe
exit