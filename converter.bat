@echo off
echo ========================================
echo   CONVERSOR DE IMAGENS PARA WEBP
echo ========================================
echo.
echo Convertendo TODAS as imagens para WEBP...
echo Pasta: %~dp0
echo.

cd /d "%~dp0"

set contador=0

for %%f in (*.jpg *.jpeg *.png *.bmp *.gif *.tiff *.tif *.svg *.ico) do (
    if /i not "%%~xf"==".webp" (
        echo Convertendo: %%f
        magick "%%f" "%%~nf.webp"
        set /a contador+=1
    )
)

echo.
echo ========================================
echo CONVERSAO CONCLUIDA!
echo Total convertido: %contador% arquivo(s)
echo ========================================
pause