@echo on
echo ========================================
echo   FAMILY VAULT - GITHUB DEPLOYER 🚀
echo ========================================
echo.

:: Проверка инициализации git
git init

:: Добавление удаленного репозитория
git remote remove origin
git remote add origin https://github.com/tonatos224-stack/family-valut-2.git

echo [+] Добавление файлов...
git add .

echo [+] Создание коммита...
git commit -m "feat: phase 2 premium security bundle"

echo [+] Отправка на GitHub...
git branch -M main
git push -u origin main

echo.
echo ========================================
echo   ЕСЛИ ВЫШЕ ЕСТЬ ОШИБКА - СДЕЛАЙ СКРИНШОТ!
echo ========================================
pause
