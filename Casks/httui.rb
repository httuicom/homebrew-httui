cask "httui" do
  arch arm: "aarch64", intel: "x64"

  version "0.4.8"
  sha256 arm:   "f9064b0ae28f6a40d1679cb4127a2ef9eee5851bfbd1e0c8e4cd1b9f90c91cec",
         intel: "305224fd498673f66d249a82ae2b79db696aad710c0cf3f3e405259fd30d2060"

  url "https://github.com/httuicom/httui/releases/download/v0.4.8/httui_#{version}_#{arch}.dmg"
  name "httui notes"
  desc "Desktop markdown editor with executable HTTP/DB blocks"
  homepage "https://github.com/httuicom/httui"

  auto_updates true

  app "httui.app"
  binary "#{appdir}/httui.app/Contents/MacOS/httui", target: "httui"
end
