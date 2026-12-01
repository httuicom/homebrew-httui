cask "httui" do
  arch arm: "aarch64", intel: "x64"

  version "0.4.15"
  sha256 arm:   "9eb46feeaec9198e7c7fdfe927f96cdd2ca2678ece28e906231205751f00c066",
         intel: "df6c5e728a752537229615068496a85a2802efe54c2603b93eb48d0bf83cab7b"

  url "https://github.com/httuicom/httui/releases/download/v0.4.15/httui_#{version}_#{arch}.dmg"
  name "httui notes"
  desc "Desktop markdown editor with executable HTTP/DB blocks"
  homepage "https://github.com/httuicom/httui"

  auto_updates true

  app "httui.app"
  binary "#{appdir}/httui.app/Contents/MacOS/httui", target: "httui"
end
