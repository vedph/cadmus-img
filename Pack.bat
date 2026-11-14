@echo off
echo BUILD
del .\Cadmus.Img.Parts\bin\Release\*.nupkg
del .\Cadmus.Img.Parts\bin\Release\*.snupkg
del .\Cadmus.Seed.Img.Parts\bin\Release\*.nupkg
del .\Cadmus.Seed.Img.Parts\bin\Release\*.snupkg

cd .\Cadmus.Img.Parts
dotnet pack -c Release -p:IncludeSymbols=true -p:SymbolPackageFormat=snupkg
cd..

cd .\Cadmus.Seed.Img.Parts
dotnet pack -c Release -p:IncludeSymbols=true -p:SymbolPackageFormat=snupkg
cd..

pause
