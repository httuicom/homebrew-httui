cask "httui" do
  arch arm: "aarch64", intel: "x64"

  version "0.4.7"
  sha256 arm:   "38343024352039a2810bfd6599b860237f2c845155d23031a775a0cd32f6ab37",
         intel: "dc0b56f3644657698c3036608ea77fea08e9b8112d95fcad29f148a6ec71142e"

  url "https://github.com/httuicom/httui/releases/download/v0.4.7/httui_#{version}_#{arch}.dmg"
  name "httui notes"
  desc "Desktop markdown editor with executable HTTP/DB blocks"
  homepage "https://github.com/httuicom/httui"

  auto_updates true

  app "httui.app"
  binary "#{appdir}/httui.app/Contents/MacOS/httui", target: "httui"
end
