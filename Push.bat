@echo off
echo PUSH PACKAGES TO NUGET
prompt
set nu=C:\Exe\nuget.exe
set src=-Source https://api.nuget.org/v3/index.json

%nu% push .\Cadmus.Img.Parts\bin\Release\*.nupkg %src%
%nu% push .\Cadmus.Seed.Img.Parts\bin\Release\*.nupkg %src%
echo COMPLETED
echo on
pause
