cask "httui" do
  arch arm: "aarch64", intel: "x64"

  version "0.4.6"
  sha256 arm:   "430df3d168561a9d31076cbde1ebe0da86eb8995d1a4799775653cfaffb27a73",
         intel: "ac006034dcacc6e98add264e5241b8c150e2dea79c7ad63876f06810c38ebbe0"

  url "https://github.com/httuicom/httui/releases/download/v0.4.6/httui_#{version}_#{arch}.dmg"
  name "httui notes"
  desc "Desktop markdown editor with executable HTTP/DB blocks"
  homepage "https://github.com/httuicom/httui"

  auto_updates true

  app "httui.app"
  binary "#{appdir}/httui.app/Contents/MacOS/httui", target: "httui"
end
