# RemoDesk 安装

- [Mac](#mac)：Apple 芯片，macOS 26 或更新版本
- [Windows](#windows)：64 位的 Windows 10 或 11

## Mac

需要 Apple 芯片的 Mac（M1 及以后）、macOS 26 或更新版本，以及 [Homebrew](https://brew.sh)。

安装：

```
brew install --cask xtyv/tap/remodesk
```

RemoDesk 还没有经过 Apple 公证，第一次打开会被 macOS 拦截。先双击打开一次并关掉提示，再到“系统设置 → 隐私与安全性”最下面点“仍要打开”，之后就能正常使用。

更新：

```
brew update && brew upgrade --cask remodesk
```

卸载：

```
brew uninstall --cask remodesk
```

## Windows

[下载 RemoDesk 0.4.5（Windows 64 位安装包）](https://github.com/xtyv/homebrew-tap/releases/download/win-v0.4.5/RemoDesk-0.4.5-win-x64-setup.exe)

需要 64 位的 Windows 10 或 11。目前只在 Windows 10 上测试过，Windows 11 还没有测试。

下载后双击安装，不需要管理员权限。安装包还没有代码签名，Windows 可能提示“已保护你的电脑”，点“更多信息”，再点“仍要运行”。

更新：先退出 RemoDesk，再下载并运行新的安装包。

卸载：在“设置 → 应用”里找到 RemoDesk，点“卸载”。

SHA-256：`6b34fa75b7c357792058a162528e3f39233e7f15c523ccce33d4137b6adcafc4`
