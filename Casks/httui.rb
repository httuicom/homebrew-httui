cask "httui" do
  arch arm: "aarch64", intel: "x64"

  version "0.4.10"
  sha256 arm:   "ee63bc1f90478b6f1085ba8f4c3160161084d364476a4ab2071405a371e1020e",
         intel: "637a2f7cead6510fee911b38cb0e01be44289068da5aaef5c805a521b92e1426"

  url "https://github.com/httuicom/httui/releases/download/v0.4.10/httui_#{version}_#{arch}.dmg"
  name "httui notes"
  desc "Desktop markdown editor with executable HTTP/DB blocks"
  homepage "https://github.com/httuicom/httui"

  auto_updates true

  app "httui.app"
  binary "#{appdir}/httui.app/Contents/MacOS/httui", target: "httui"
end
