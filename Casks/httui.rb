cask "httui" do
  arch arm: "aarch64", intel: "x64"

  version "0.4.12"
  sha256 arm:   "ac94d011fdd9255fa0c8621b276c4cade15755c969ae357d75f3e6ed7629a484",
         intel: "3335c0138b1772a23c9d6f9ffe525ef5780367e99daaab9bf0e857894eaae24a"

  url "https://github.com/httuicom/httui/releases/download/v0.4.12/httui_#{version}_#{arch}.dmg"
  name "httui notes"
  desc "Desktop markdown editor with executable HTTP/DB blocks"
  homepage "https://github.com/httuicom/httui"

  auto_updates true

  app "httui.app"
  binary "#{appdir}/httui.app/Contents/MacOS/httui", target: "httui"
end
