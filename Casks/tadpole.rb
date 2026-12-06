cask "tadpole" do
  version "0.1.9"
  sha256 "c79986c51874d73bc8e795b115d377b936496e854d8f078fbf1c31d5dc857363"

  url "https://github.com/malen/homebrew-tadpole/releases/download/v#{version}/Tadpole-#{version}-universal.zip"
  name "Tadpole"
  desc "Desktop task execution node for Frog ERP"
  homepage "https://github.com/malen/homebrew-tadpole"

  app "Tadpole.app"
end
