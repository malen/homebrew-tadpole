cask "tadpole" do
  version "0.1.10"
  sha256 "113766cd239ebb77851d3bea17901c8529b115be12adbdd25f9385883c91779d"

  url "https://github.com/malen/homebrew-tadpole/releases/download/v#{version}/Tadpole-#{version}-universal.zip"
  name "Tadpole"
  desc "Desktop task execution node for Frog ERP"
  homepage "https://github.com/malen/homebrew-tadpole"

  app "Tadpole.app"
end
