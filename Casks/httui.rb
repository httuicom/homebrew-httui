cask "httui" do
  arch arm: "aarch64", intel: "x64"

  version "0.4.18"
  sha256 arm:   "1040d3d01d4c40a1293b2c131cadbf9e07bb75447700756d5e78e86445632270",
         intel: "e5a908fe847a6721b9b9ee17c927cc39ccded0ba226aff34fdb2d31552ff6211"

  url "https://github.com/httuicom/httui/releases/download/v0.4.18/httui_#{version}_#{arch}.dmg"
  name "httui notes"
  desc "Desktop markdown editor with executable HTTP/DB blocks"
  homepage "https://github.com/httuicom/httui"

  auto_updates true

  app "httui.app"
  binary "#{appdir}/httui.app/Contents/MacOS/httui", target: "httui"
end
