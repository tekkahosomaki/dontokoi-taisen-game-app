# どんとこい！対戦ゲーム

ブラウザだけで動く2人対戦ゲーム。カメラと音声で顔を見ながら遊びます。第1弾は戦艦ゲーム。

製作: どんとこい！ガジェットラボ

- アプリ: `apps/battleship.html`
- [設計書](docs/design/README.md)
- [ADR](docs/adr/README.md)
- [あそびかた(PDF)](docs/manual/あそびかた.pdf) — 元は `docs/manual/あそびかた.html`、書き出しは `scripts/export-pdf.ps1`

## 現状(2026-12-06)

- 公開先: https://d29gzjkhqoqmkz.cloudfront.net/taisen.html (LINEで送るときは末尾に `?openExternalBrowser=1`)
- 接続は手動シグナリング。この版にはgitタグ `v1.0-manual` を付けている。
- 公開の更新は eitango リポジトリの `scripts/deploy.ps1`。
- 自動接続（招待URL）は試作中・未公開([ADR-010](docs/adr/0010-自動シグナリングはAWSの伝言板方式を検討.md))。
- 実機での未確認の点は [制約と今後](docs/design/04-制約と今後.md) を参照。
