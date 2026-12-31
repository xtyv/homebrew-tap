cask "remodesk" do
  version "0.4.4"
  sha256 "e4a5f0f691cb0429fda82913c8ea84a04e37d6a53900c19675e256a5d9107449"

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
