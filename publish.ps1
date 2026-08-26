# Публикация сайта VELLA ONE на GitHub Pages.
# Копирует актуальную версию дизайна в index.html, коммитит и пушит.
# Запуск:  .\publish.ps1  "текст коммита"

param([string]$Message = "update site")

$ErrorActionPreference = "Stop"
Set-Location $PSScriptRoot

Copy-Item "VELA ONE.dc.html" "index.html" -Force
Write-Host "index.html обновлён из 'VELA ONE.dc.html'"

git add -A
git commit -m $Message
git push

Write-Host "Готово. Обновление на GitHub Pages появится через 1-2 минуты."
