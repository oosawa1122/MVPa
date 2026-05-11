# 船体ブロック測定アプリ

このフォルダは、Reactで作った船体ブロック測定アプリを **GitHub Pagesで公開** し、同時に **ローカルPCでも確認** できるように整理したものです。

## 1. ローカルで開く方法

### いちばん簡単な確認

1. このZIPを右クリックして「すべて展開」します。
2. 展開したフォルダを開きます。
3. `local-open-standalone.html` をダブルクリックします。

このファイルはビルド済みのアプリを1つのHTMLにまとめたものです。画像登録や入力の確認に使えます。

### カメラも含めて確認する方法（Windows）

1. `run-local-windows.bat` をダブルクリックします。
2. 黒い画面が開いたら、表示された `http://127.0.0.1:5173/` をブラウザで開きます。

初回だけ `npm install` が走るため少し時間がかかります。2回目以降は速く起動します。

## 2. GitHub Pagesで公開する方法

1. GitHubで新しいリポジトリを作ります。
2. このフォルダの中身をすべてアップロードします。
   - `src` フォルダ
   - `index.html`
   - `package.json`
   - `vite.config.js`
   - `.github` フォルダ
   - その他のBATやREADME
3. GitHubのリポジトリ画面で **Settings** を開きます。
4. 左側の **Pages** を開きます。
5. **Source** を **GitHub Actions** にします。
6. 上部の **Actions** タブを開き、`Deploy to GitHub Pages` が成功するまで待ちます。
7. 成功後、PagesのURLからアプリを開けます。

## 3. 注意点

- カメラ機能は、通常 `https` または `localhost` でないと使えません。GitHub Pagesは `https` なのでカメラ使用に向いています。
- ローカル確認は `run-local-windows.bat` から起動してください。`index.html` を直接ダブルクリックする方法ではReactアプリが正しく動かない場合があります。
- 測定データはアプリ内で手動エクスポートする方式です。GitHub Pages上に自動保存されるわけではありません。

## 4. ファイル構成

```text
.
├─ index.html
├─ package.json
├─ vite.config.js
├─ src/
│  ├─ main.jsx
│  └─ App.jsx
├─ .github/
│  └─ workflows/
│     └─ deploy.yml
├─ local-open-standalone.html
├─ dist/
│  ├─ index.html
│  └─ assets/
├─ run-local-windows.bat
├─ build-local-windows.bat
├─ README_最初に読んでください.txt
└─ README.md
```
