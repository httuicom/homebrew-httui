cask "httui" do
  arch arm: "aarch64", intel: "x64"

  version "0.4.17"
  sha256 arm:   "83874267c00938feb6bd1a938a0a84cab351df231cd86218913cf4d61f57918e",
         intel: "4132a1dd1eadcde3a9d881cdf47d290d1bfab6361a33612cce32afac78d3ad12"

  url "https://github.com/httuicom/httui/releases/download/v0.4.17/httui_#{version}_#{arch}.dmg"
  name "httui notes"
  desc "Desktop markdown editor with executable HTTP/DB blocks"
  homepage "https://github.com/httuicom/httui"

  auto_updates true

  app "httui.app"
  binary "#{appdir}/httui.app/Contents/MacOS/httui", target: "httui"
end
