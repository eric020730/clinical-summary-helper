# 將上一層主檔複製為 index.html（供 GitHub Pages 根目錄使用）
$src = Join-Path $PSScriptRoot '..\AI病摘小幫手時間統計.html'
$dst = Join-Path $PSScriptRoot 'index.html'
Copy-Item -LiteralPath $src -Destination $dst -Force
Write-Host "已更新: $dst"
