@echo off
color 04
echo ===-------------------------------------
echo             ADE DEVELOPER
echo ===-------------------------------------

start ../build/FXServer.exe +exec server.cfg +set onesync_enableInfinity 1 +set sv_enforceGameBuild 2699

exit
