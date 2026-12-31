# RemoDesk 安装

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
