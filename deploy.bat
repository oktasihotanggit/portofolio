@echo off
echo ========================================
echo   PORTFOLIO GAME - AUTO DEPLOY SCRIPT
echo ========================================
echo.

REM Check if git is installed
git --version >nul 2>&1
if errorlevel 1 (
    echo [ERROR] Git tidak terinstall!
    echo Download Git dari: https://git-scm.com/downloads
    pause
    exit /b 1
)

echo [1/6] Checking Git status...
git status >nul 2>&1
if errorlevel 1 (
    echo [INFO] Initializing Git repository...
    git init
    echo [SUCCESS] Git repository initialized!
) else (
    echo [SUCCESS] Git repository already exists!
)

echo.
echo [2/6] Adding all files...
git add .
if errorlevel 1 (
    echo [ERROR] Failed to add files!
    pause
    exit /b 1
)
echo [SUCCESS] All files added!

echo.
echo [3/6] Creating commit...
set /p commit_msg="Enter commit message (or press Enter for default): "
if "%commit_msg%"=="" set commit_msg=Update portfolio game

git commit -m "%commit_msg%"
if errorlevel 1 (
    echo [WARNING] Nothing to commit or commit failed
)

echo.
echo [4/6] Checking remote repository...
git remote -v | find "origin" >nul
if errorlevel 1 (
    echo.
    echo [INFO] No remote repository found!
    echo Please enter your GitHub repository URL:
    echo Example: https://github.com/username/repository-name.git
    echo.
    set /p repo_url="Repository URL: "
    
    if "%repo_url%"=="" (
        echo [ERROR] Repository URL cannot be empty!
        pause
        exit /b 1
    )
    
    git remote add origin %repo_url%
    echo [SUCCESS] Remote repository added!
) else (
    echo [SUCCESS] Remote repository already configured!
)

echo.
echo [5/6] Setting main branch...
git branch -M main

echo.
echo [6/6] Pushing to GitHub...
echo [INFO] You may need to enter your GitHub credentials
echo Username: your-github-username
echo Password: your-personal-access-token (NOT your password!)
echo.
echo Get token from: https://github.com/settings/tokens
echo.

git push -u origin main
if errorlevel 1 (
    echo.
    echo [ERROR] Push failed!
    echo.
    echo Common issues:
    echo 1. Wrong credentials - Use Personal Access Token, not password
    echo 2. Repository doesn't exist - Create it first on GitHub
    echo 3. No internet connection
    echo.
    pause
    exit /b 1
)

echo.
echo ========================================
echo   DEPLOY SUCCESSFUL!
echo ========================================
echo.
echo Next steps:
echo 1. Go to your GitHub repository
echo 2. Click Settings ^> Pages
echo 3. Select 'main' branch as source
echo 4. Click Save
echo 5. Wait 1-2 minutes
echo 6. Your site will be live at:
echo    https://[your-username].github.io/[repository-name]/
echo.
echo ========================================
pause
