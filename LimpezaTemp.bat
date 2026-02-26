@echo off
echo Limpando temporarios...

del /s /q %temp%\*
del /s /q C:\Windows\Temp\*

echo Limpeza finalizada.
pause
