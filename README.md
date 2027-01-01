# H8848 Studio · Homebrew Tap

[SnipWeave](https://github.com/h8848studio/SnipWeave) is a native Mac screenshot tool with inline annotation, manual scrolling capture and local OCR.

**Apple silicon · macOS 14 or later.** This release is not notarized by Apple. macOS may block it. See the [source build instructions](https://github.com/h8848studio/SnipWeave#readme) for an alternative. If you installed the app manually, quit it and move the existing copy out of Applications before installing via Homebrew.

```sh
brew install --cask h8848studio/tap/snipweave
```

**[v1.0.1 · Build 59](https://github.com/h8848studio/SnipWeave/releases/tag/v1.0.1)** fixes update checks by comparing the version first and the build number second. Local OCR remains the default. AI actions send the entire selection to your configured provider and may incur charges. Save temporary captures and quit before upgrading. [Upgrade and permission guide](https://github.com/h8848studio/SnipWeave/blob/v1.0.1/README.md#upgrading-to-v101).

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

仅支持 Apple 芯片及 macOS 14 以上（含 14）。正式版未经 Apple 公证，系统可能阻止打开。手动安装过的用户，请先退出应用并将旧版移出「应用程序」，再运行上方安装命令。也可[从源码构建](https://github.com/h8848studio/SnipWeave/blob/main/README.zh-CN.md)。

**[v1.0.1（Build 59）](https://github.com/h8848studio/SnipWeave/releases/tag/v1.0.1)** 修复更新检测，优先比较版本号，同版本再比较构建号。默认仍在本地识别。使用 AI 识别或翻译时，整个选区会发给你配置的服务商，可能产生费用。升级前请保存临时截图并退出，再运行 `brew update && brew upgrade --cask snipweave`。详见[中文版升级说明](https://github.com/h8848studio/SnipWeave/blob/v1.0.1/README.zh-CN.md#升级到-v101)。
