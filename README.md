# 病摘小幫手 — 使用前後時間統計（GitHub Pages）

此資料夾為可發佈到 **GitHub Pages** 的靜態網頁：`index.html` 由上層目錄的 `AI病摘小幫手時間統計.html` 複製而來。

## 與主檔同步

修改主檔後請更新此目錄再推送：

```powershell
cd 病摘小幫手\github-pages
.\sync-from-source.ps1
```

## 第一次上架到 GitHub

1. 在 GitHub 建立**新儲存庫**（可設為 Public，Pages 免費方案才免費；或 Private + 付費／Team）。
2. 在本機此資料夾內初始化並推送：

```powershell
cd 病摘小幫手\github-pages
git init
git add index.html README.md sync-from-source.ps1 .gitignore
git commit -m "Add 病摘小幫手時間統計 static page"
git branch -M main
git remote add origin https://github.com/<你的帳號>/<儲存庫名稱>.git
git push -u origin main
```

（若已用 GitHub CLI 登入，也可：`gh repo create <儲存庫名稱> --public --source=. --push`。）

## 啟用 GitHub Pages

1. 儲存庫 → **Settings** → **Pages**。
2. **Build and deployment** → Source 選 **Deploy from a branch**。
3. Branch 選 **`main`**，資料夾選 **`/ (root)`** → Save。

約 1～2 分鐘後，網址類似：

`https://<你的帳號>.github.io/<儲存庫名稱>/`

## 備註

- 本頁使用瀏覽器 **localStorage** 存資料，與網域綁定；換成 `github.io` 網址後與本機 `file://` 的資料互不共用。
- 若 Cursor／內建瀏覽器無法開本機檔案，以 Pages 網址測試即可。
