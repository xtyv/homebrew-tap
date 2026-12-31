cask "remodesk" do
  version "0.3.3"
  sha256 "b48142dae7f2f2f4a6ee4e4e37b3ac65516bb05b9fe054388bbb9b507736c506"

  url "https://github.com/xtyv/homebrew-tap/releases/download/v#{version}/RemoDesk-#{version}-arm64.dmg"
  name "RemoDesk"
  desc "Remote desktop client"
  homepage "https://github.com/xtyv/homebrew-tap"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "RemoDesk.app"

  zap trash: [
    "~/Library/Preferences/com.remodesk.client.plist",
    "~/Library/Preferences/com.remodesk.RemoDesk.plist",
  ]

  caveats <<~EOS
    RemoDesk 还没有经过 Apple 公证，第一次打开会被 macOS 拦截：
    先双击打开一次并关掉提示，再到“系统设置 → 隐私与安全性”最下面点“仍要打开”。
  EOS
end
