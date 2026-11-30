cask "httui" do
  arch arm: "aarch64", intel: "x64"

  version "0.4.11"
  sha256 arm:   "5cf56203a4db03e5c3732c5a980be33d2b2b601fb9d7577a6f8e8d065ad48996",
         intel: "c877d4ac4299c0634e96e63c81ebf07f38269ac0e216b167ef9ba49937959d4f"

  url "https://github.com/httuicom/httui/releases/download/v0.4.11/httui_#{version}_#{arch}.dmg"
  name "httui notes"
  desc "Desktop markdown editor with executable HTTP/DB blocks"
  homepage "https://github.com/httuicom/httui"

  auto_updates true

  app "httui.app"
  binary "#{appdir}/httui.app/Contents/MacOS/httui", target: "httui"
end
