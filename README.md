# H8848 Studio · Homebrew Tap

[SnipWeave](https://github.com/h8848studio/SnipWeave) is a native Mac screenshot tool with inline annotation, manual scrolling capture and local OCR.

**Apple silicon · macOS 14 or later.** This preview is not notarized by Apple. macOS may block it. See the [source build instructions](https://github.com/h8848studio/SnipWeave#readme) for an alternative. If you installed the app manually, quit it and move the existing copy out of Applications before installing via Homebrew.

```sh
brew install --cask h8848studio/tap/snipweave
```

**[v0.9.6 · Build 30](https://github.com/h8848studio/SnipWeave/releases/tag/v0.9.6)** switches from ad hoc signing to a fixed self-signed certificate. Save temporary captures and quit before upgrading. macOS may ask for screen recording access again. [Upgrade and permission guide](https://github.com/h8848studio/SnipWeave/blob/v0.9.6/README.md#upgrading-from-v095-to-v096).

To update:

```sh
brew update
brew upgrade --cask snipweave
```

To remove:

```sh
brew uninstall --cask snipweave
```

## 中文

仅支持 Apple 芯片及 macOS 14 以上（含 14）。预览版未经 Apple 公证，系统可能阻止打开。手动安装过的用户，请先退出应用并将旧版移出「应用程序」，再运行上方安装命令。也可[从源码构建](https://github.com/h8848studio/SnipWeave/blob/main/README.zh-CN.md)。

**v0.9.6（Build 30）** 改用固定自签名证书。请先保存临时截图并退出，再运行 `brew update && brew upgrade --cask snipweave`。macOS 可能要求重新授予录屏权限，详见[中文版升级说明](https://github.com/h8848studio/SnipWeave/blob/v0.9.6/README.zh-CN.md#从-v095-升级到-v096)。
