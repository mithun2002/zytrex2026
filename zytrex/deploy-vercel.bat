@echo off
echo ========================================
echo    Zytrex Website Vercel Deployment
echo ========================================
echo.

echo Step 1: Installing Vercel CLI...
npm install -g vercel

echo.
echo Step 2: Login to Vercel...
vercel login

echo.
echo Step 3: Deploying website...
vercel --prod

echo.
echo ========================================
echo    Deployment Complete!
echo ========================================
echo.
echo Your website is now live on Vercel!
echo Check your Vercel dashboard for the URL.
echo.
echo Contact: zytrex2026@zohomail.in
echo Address: Samayapuram, Trichy, Tamilnadu
echo.
pause
