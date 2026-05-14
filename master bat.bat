echo off
rem create new catalog
md Alikhanov
rem go to into new catalog
cd Alikhanov
md Pavel
cd Pavel
md Eduardovich
rem this need for pause of programm
cd..
cd..
pause
echo off
rem go to into Alikhanov
cd Alikhanov
rem create bday
echo > 01032005.txt
cd Pavel
cd Eduardovich
rem create num
echo > thunder.txt
cd..
cd..
cd..
pause

echo off
del Eduardovich /S /Q /F
del Alikhanov /S /Q /F
pause
echo off
cd Alikhanov
cd Pavel
rd Eduardovich
cd..
rd Pavel
cd..
rd Alikhanov
pause