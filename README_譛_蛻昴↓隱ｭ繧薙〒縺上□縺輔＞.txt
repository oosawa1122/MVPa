船体ブロック測定アプリ：使い方

【一番かんたんなローカル確認】
1. ZIPを右クリックして「すべて展開」
2. 展開したフォルダを開く
3. local-open-standalone.html をダブルクリック

※カメラ機能は、直接HTMLを開いた場合は使えないことがあります。
  カメラを使う確認は run-local-windows.bat を使ってください。

【カメラも含めてローカル確認する方法】
1. run-local-windows.bat をダブルクリック
2. 表示された http://127.0.0.1:5173/ をブラウザで開く

【GitHub Pages公開】
1. GitHubで新しいリポジトリを作る
2. このフォルダの中身を全部アップロード
3. Settings → Pages → Source を GitHub Actions にする
4. Actions タブで Deploy to GitHub Pages が成功したら公開完了

