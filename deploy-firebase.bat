@echo off
echo 🚀 Deploying Giftify to Firebase Hosting...
npm install
npm run build
firebase login
firebase init hosting
firebase deploy
pause
