cask "tadpole" do
  version "0.1.14"
  sha256 "bf8bddfecb45a1a4621a25c41574b91b7bb36fc43f008468f9309477fef06002"

  url "https://github.com/malen/homebrew-tadpole/releases/download/v#{version}/Tadpole-#{version}-universal.zip"
  name "Tadpole"
  desc "Desktop task execution node for Frog ERP"
  homepage "https://github.com/malen/homebrew-tadpole"

  app "Tadpole.app"
end
