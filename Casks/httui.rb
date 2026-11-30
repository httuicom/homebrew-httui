cask "httui" do
  arch arm: "aarch64", intel: "x64"

  version "0.4.14"
  sha256 arm:   "12e1024eb6725a65325c999b34bc6ae3c392edc7895a0e52d27ea5f2ec08b9e7",
         intel: "ebaf8c99f27dafe891bcdb352ce26ddd5ec72de92086e66eb6744b48e2943d97"

  url "https://github.com/httuicom/httui/releases/download/v0.4.14/httui_#{version}_#{arch}.dmg"
  name "httui notes"
  desc "Desktop markdown editor with executable HTTP/DB blocks"
  homepage "https://github.com/httuicom/httui"

  auto_updates true

  app "httui.app"
  binary "#{appdir}/httui.app/Contents/MacOS/httui", target: "httui"
end
