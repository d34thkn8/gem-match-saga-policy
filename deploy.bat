@echo off
echo ========================================
echo  Gem Match Saga - Despliegue Automatico
echo ========================================
echo.

echo [1/4] Agregando todos los archivos...
git add .

echo.
echo [2/4] Creando commit...
git commit -m "Add complete website with app-ads.txt for Google Play verification"

echo.
echo [3/4] Subiendo cambios a GitHub...
git push origin main

echo.
echo [4/4] Verificacion...
echo.
echo ========================================
echo  DESPLIEGUE COMPLETADO!
echo ========================================
echo.
echo Tu sitio estara disponible en unos minutos en:
echo https://YOUR-USERNAME.github.io/gem-match-saga-policy/
echo.
echo Archivos criticos:
echo - Pagina principal: /index.html
echo - Politica privacidad: /privacy.html
echo - Terminos y Condiciones: /terms.html
echo - App-ads.txt: /app-ads.txt
echo.
echo Espera 2-5 minutos para que GitHub Pages actualice.
echo Luego verifica que app-ads.txt sea accesible.
echo.
pause
