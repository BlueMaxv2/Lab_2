echo off

echo create tree catalog
md Kriventsov
cd Kriventsov
md Maxim
cd Maxim
md Viktorovich
pause
cd ../..

echo create files
echo. > Kriventsov\24102005.txt
echo. > Kriventsov\Maxim\Viktorovich\M400009498.txt
pause

echo delete files
del Kriventsov /S /Q /F
pause

echo delete catalog
cd Kriventsov\Maxim
rd Viktorovich
cd ..
rd Maxim
cd ..
rd Kriventsov
pause
