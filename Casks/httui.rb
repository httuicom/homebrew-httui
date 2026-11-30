cask "httui" do
  arch arm: "aarch64", intel: "x64"

  version "0.4.13"
  sha256 arm:   "741cade76d0f1ace6bbef855017889d620335fe66521c71ba8f74758e59f0b3d",
         intel: "a4d5e930f915e048305326e047bd6b2d15ac9035ff958c4838932f0cbe96923a"

  url "https://github.com/httuicom/httui/releases/download/v0.4.13/httui_#{version}_#{arch}.dmg"
  name "httui notes"
  desc "Desktop markdown editor with executable HTTP/DB blocks"
  homepage "https://github.com/httuicom/httui"

  auto_updates true

  app "httui.app"
  binary "#{appdir}/httui.app/Contents/MacOS/httui", target: "httui"
end
