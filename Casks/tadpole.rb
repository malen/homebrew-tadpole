cask "tadpole" do
  version "0.1.8"
  sha256 "2654c4e1fb86ce114ac18e320356886ea4295ffb1c19cbccb1c78c3b859004ae"

  url "https://github.com/malen/homebrew-tadpole/releases/download/v#{version}/Tadpole-#{version}-universal.zip"
  name "Tadpole"
  desc "Desktop task execution node for Frog ERP"
  homepage "https://github.com/malen/homebrew-tadpole"

  app "Tadpole.app"
end
