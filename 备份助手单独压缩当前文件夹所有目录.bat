@echo off
set "ZIP=D:\Program Files (x86)\7-Zip\7z.exe"

for /d %%i in (*) do (
    if not exist "%%i.zip" (
        "%ZIP%" a -mmt=on "%%i.zip" "%%i"
    )
)

pause