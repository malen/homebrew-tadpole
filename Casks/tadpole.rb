cask "tadpole" do
  version "0.1.2"
  sha256 "1fe7e1546db79346d34ae943050e2160b156eb7dcc6359d9e0396b51316b1727"

  url "https://github.com/malen/homebrew-tadpole/releases/download/v#{version}/Tadpole-#{version}-arm64.zip"
  name "Tadpole"
  desc "Desktop task execution node for Frog ERP"
  homepage "https://github.com/malen/homebrew-tadpole"

  depends_on arch: :arm64

  app "Tadpole.app"
end
