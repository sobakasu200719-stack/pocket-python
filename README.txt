Pocket Python - Windows + iPad / 無料のPWAソース一式

重要: このZIPにはPython実行エンジン本体は含まれていません。初回にWindowsで追加取得してください。
1. ZIPをWindowsで展開。展開したフォルダ内でPowerShellを開き、次を実行:
   powershell -ExecutionPolicy Bypass -File .\download_runtime.ps1
2. runtime フォルダ内に4ファイルがあることを確認。
3. index.htmlなどとruntimeフォルダをまとめてGitHub PagesなどのHTTPS静的ホストにアップロード。
4. iPadのSafariで公開URLを開き、「準備完了」を待つ。
5. 共有メニュー → ホーム画面に追加。
6. オンラインで一度正常実行した後、機内モードで再起動して動作確認。

制限: 完全無料で利用可能なソースコードですが、ホスティング先の無料枠・公開設定を確認してください。GitHub Pagesは公開リポジトリでの利用が一般的です。ブラウザのキャッシュ削除やストレージ不足でオフライン実行環境が消えることがあります。外部Pythonパッケージの導入は未対応です。input()等の対話入力は未対応です。長時間の無限ループはワーカーを占有します。

参照: https://pyodide.org/en/0.28.3/usage/quickstart.html
https://developer.mozilla.org/ja/docs/Web/API/Service_Worker_API/Using_Service_Workers

アイコン: ユーザー提供画像 KV_09.png を正方形にトリミングして使用。
