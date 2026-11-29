cask "tadpole" do
  version "0.1.3"
  sha256 "cd4c4a80615b9c1f30081edaa9e82415bc13922109f9bfb5ab13eace4486f5ce"

  url "https://github.com/malen/homebrew-tadpole/releases/download/v#{version}/Tadpole-#{version}-universal.zip"
  name "Tadpole"
  desc "Desktop task execution node for Frog ERP"
  homepage "https://github.com/malen/homebrew-tadpole"

  app "Tadpole.app"
end
