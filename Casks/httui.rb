cask "httui" do
  arch arm: "aarch64", intel: "x64"

  version "0.4.19"
  sha256 arm:   "94a3ed14303beb4c1e80b40771514fe7e34ca8a75dec53bb79d319ce6a0faa07",
         intel: "f03e19a41584c186a349427b942c03813c1c2fa9601dcedd72a81057a79d165c"

  url "https://github.com/httuicom/httui/releases/download/v0.4.19/httui_#{version}_#{arch}.dmg"
  name "httui notes"
  desc "Desktop markdown editor with executable HTTP/DB blocks"
  homepage "https://github.com/httuicom/httui"

  auto_updates true

  app "httui.app"
  binary "#{appdir}/httui.app/Contents/MacOS/httui", target: "httui"
end
