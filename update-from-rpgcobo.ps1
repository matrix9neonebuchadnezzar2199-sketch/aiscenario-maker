# rpgcobo-tool の scenario-maker 正本 → GitHub Pages 公開用リポへコピー
$ErrorActionPreference = "Stop"
$src = "H:\CURSOR\rpgcobo-tool\project\plugin\aiscenario\scenario-maker"
$dst = $PSScriptRoot

Copy-Item (Join-Path $src "index.html") (Join-Path $dst "index.html") -Force
Copy-Item (Join-Path $src "logo.png") (Join-Path $dst "logo.png") -Force
Write-Host "Synced from $src to $dst"
