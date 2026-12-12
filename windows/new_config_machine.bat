REM sesion-only environment variables
if exist D:\ (
    set HOME=D:
) else (
    set HOME=%HOME%
)

REM try to find existing conda3 installation
set CONDA3_DIR=%HOME%\Users\%USERNAME%\AppData\Local\anaconda3

REM define permanent environment variables
setx HOME %HOME% 
setx DATAROOT %HOME%\.data
setx GITHUB_DIR %HOME%\github
setx PYTHONPATH %HOME%\github\xt_dilbert


REM add ALIASES macro file (doskey) to start up commands
reg add "HKCU\Software\Microsoft\Command Processor" /v Autorun /d "doskey /macrofile=\"%HOME%\github\repo_tools\windows\aliases.txt\"" /f

REM DOSKEY macros cannot be called from .bat files so copy rt.bat to a dir in the path
call copy %GITHUB_DIR%\repo_tools\windows\rt.bat %CONDA3_DIR%\scripts

REM create github, .models, .data directories
mkdir %GITHUB_DIR%
mkdir %HOME%\.models
mkdir %HOME%\.data

REM install git, if needed
REM config git for our credentials

REM install VSCODE
REM curl -L https://code.visualstudio.com/docs/?dv=win64user -o %TEMP%\vscode.exe
REM %TEMP%\vscode.exe

REM install VSCODE extensions
