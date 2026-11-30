cask "httui" do
  arch arm: "aarch64", intel: "x64"

  version "0.4.9"
  sha256 arm:   "f17c0f65393ccc5b2e80e1730a6126f1272e2bcb47dc2a8504e18687065ffd73",
         intel: "8879f98398f8c1e3ec4c31bac5fa78a9c971d4a690c57b720a27ad07088c9284"

  url "https://github.com/httuicom/httui/releases/download/v0.4.9/httui_#{version}_#{arch}.dmg"
  name "httui notes"
  desc "Desktop markdown editor with executable HTTP/DB blocks"
  homepage "https://github.com/httuicom/httui"

  auto_updates true

  app "httui.app"
  binary "#{appdir}/httui.app/Contents/MacOS/httui", target: "httui"
end
