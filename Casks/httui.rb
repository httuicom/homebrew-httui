cask "httui" do
  arch arm: "aarch64", intel: "x64"

  version "0.4.16"
  sha256 arm:   "ee7846c172ff51f8fa644434ed495dcae67c0eef942aeef23b8baad04df20734",
         intel: "3c80eda45c6bb581d4c847a42b68808de95d9c72dd177e83ed46d777becc2e10"

  url "https://github.com/httuicom/httui/releases/download/v0.4.16/httui_#{version}_#{arch}.dmg"
  name "httui notes"
  desc "Desktop markdown editor with executable HTTP/DB blocks"
  homepage "https://github.com/httuicom/httui"

  auto_updates true

  app "httui.app"
  binary "#{appdir}/httui.app/Contents/MacOS/httui", target: "httui"
end
