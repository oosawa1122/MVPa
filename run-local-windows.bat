@echo off
cd /d %~dp0
echo ========================================
echo 船体ブロック測定アプリ ローカル起動
echo ========================================
echo.
echo 初回だけ必要なファイルを準備します。
echo 画面が止まって見えても、数分そのまま待ってください。
echo.
if not exist node_modules (
  npm install
)
echo.
echo ブラウザで http://127.0.0.1:5173/ を開いてください。
echo 終了するときは、この黒い画面で Ctrl + C を押してください。
echo.
npm run dev
pause
