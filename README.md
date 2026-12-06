# どんとこい！対戦ゲーム

ブラウザだけで動く2人対戦ゲーム。カメラと音声で顔を見ながら遊びます。第1弾は戦艦ゲーム。

製作: どんとこい！ガジェットラボ

- アプリ: `apps/battleship.html`
- [設計書](docs/design/README.md)
- [ADR](docs/adr/README.md)
- [あそびかた(PDF)](docs/manual/あそびかた.pdf) — 元は `docs/manual/あそびかた.html`、書き出しは `scripts/export-pdf.ps1`

## 現状(2026-12-06)

- 公開先: https://d29gzjkhqoqmkz.cloudfront.net/taisen.html 
- 接続は招待URLによる自動接続(AWSの伝言板、[設計書05](docs/design/05-自動接続.md))。手動接続の欄は隠している。
- 公開の更新は eitango リポジトリの `scripts/deploy.ps1`。
- 手動接続だけの前の版は、gitタグ `v1.0-manual`。
- 実機での未確認の点は [制約と今後](docs/design/04-制約と今後.md) を参照。
