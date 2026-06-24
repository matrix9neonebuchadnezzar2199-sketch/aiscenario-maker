# RPG-Cobo Scenario Maker

[![GitHub Pages](https://img.shields.io/badge/GitHub%20Pages-公開設定後-0969da?style=flat-square&logo=github)](https://matrix9neonebuchadnezzar2199-sketch.github.io/aiscenario-maker/)

**AI なし**で RPG-Cobo aiscenario プラグイン向けの中間 JSON を作るブラウザウィザード（単一 HTML）。

**公開サイト（Pages 有効化後）:** https://matrix9neonebuchadnezzar2199-sketch.github.io/aiscenario-maker/

## 機能

- villager / custom（YES-NO / if 分岐）の中間 JSON 生成
- 会話フロー プレビュー（分岐は左右ツリー）
- プリセット・履歴（localStorage）・コピー / ダウンロード
- 右上版数表示（`index.html` 内 `APP_VERSION`）

## 関連

- 本家提案: [djkotori/rpgcobo-tool Issue #2](https://github.com/djkotori/rpgcobo-tool/issues/2)
- インポートプラグイン PoC: [PR #3](https://github.com/djkotori/rpgcobo-tool/pull/3)
- 開発正本: [rpgcobo-tool `project/plugin/aiscenario/scenario-maker/`](https://github.com/matrix9neonebuchadnezzar2199-sketch/rpgcobo-tool/tree/main/project/plugin/aiscenario/scenario-maker)

## ローカル

```powershell
cd H:\CURSOR\aiscenario-maker
python -m http.server 8080
```

http://localhost:8080/ を開く（`file://` でも可）。

## GitHub Pages

1. **Settings → Pages → Build and deployment**
2. Source: **Deploy from a branch**
3. Branch: **`main`** / **`/ (root)`**
4. 数分後: https://matrix9neonebuchadnezzar2199-sketch.github.io/aiscenario-maker/

## 更新（rpgcobo-tool から同期）

```powershell
cd H:\CURSOR\aiscenario-maker
.\update-from-rpgcobo.ps1
git add index.html logo.png
git commit -m "chore: sync scenario maker from rpgcobo-tool"
git push
```

## ライセンス

Apache-2.0（RPG-Cobo 本家に準拠。本 HTML は Issue #2 / PR #3 の PoC コンパニオン）
