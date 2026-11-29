cask "tadpole" do
  version "0.1.0"
  sha256 "a00b19f7b3a43f543e150ba438798b3050de0a4de7481da1226400f421734b29"

  url "https://github.com/malen/homebrew-tadpole/releases/download/v#{version}/Tadpole-#{version}-arm64.zip"
  name "Tadpole"
  desc "Desktop task execution node for Frog ERP"
  homepage "https://github.com/malen/homebrew-tadpole"

  depends_on arch: :arm64

  app "Tadpole.app"
end
