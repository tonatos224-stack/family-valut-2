@echo on
echo ========================================
echo   FAMILY VAULT - GITHUB DEPLOYER 🚀
echo ========================================
echo.

:: Check if Git is installed
git --version >nul 2>&1
if %errorlevel% neq 0 (
    echo [ERROR] Git is not installed or not in PATH!
    echo Please install Git from https://git-scm.com/
    pause
    exit /b
)

echo [+] Initializing Git...
git init

echo [+] Setting remote origin...
git remote remove origin >nul 2>&1
git remote add origin https://github.com/tonatos224-stack/family-valut-2.git

echo [+] Staging files...
git add .

echo [+] Committing changes...
git commit -m "feat: phase 2 premium security bundle"

echo [+] Uploading to GitHub...
echo (You might see a login window now)
git branch -M main
git push -u origin main

echo.
echo ========================================
echo   IF YOU SEE ERRORS ABOVE, TELL ME!
echo   IF NOT, CHECK YOUR GITHUB PAGE.
echo ========================================
pause
