@echo off
rem LMix (NINE HANDS | DSP) - compilation locale Windows
rem Prerequis : Visual Studio 2022 (ou Build Tools 2022) avec "Developpement Desktop en C++", et CMake 3.22 ou plus
rem Usage : double-clic, ou  build_windows.bat "C:\dossier\VST3"  pour copier LMix.vst3 dans ce dossier
setlocal
cd /d "%~dp0"
cmake -B build -G "Visual Studio 17 2022" -A x64 || goto :err
cmake --build build --config Release --parallel || goto :err
set OUT=%~dp0build\Lmix_artefacts\Release\VST3\LMix.vst3
echo.
echo Done : %OUT%
if not "%~1"=="" (
  xcopy /E /I /Y "%OUT%" "%~1\LMix.vst3" >nul && echo Copie dans %~1\LMix.vst3
)
pause
exit /b 0
:err
echo.
echo Echec de la compilation.
pause
exit /b 1
