cask "tadpole" do
  version "0.1.5"
  sha256 "8fc725c6b4c9f31dff6a3806c850e1728bbc0b3229ec182a224ec1fafe4055c1"

  url "https://github.com/malen/homebrew-tadpole/releases/download/v#{version}/Tadpole-#{version}-universal.zip"
  name "Tadpole"
  desc "Desktop task execution node for Frog ERP"
  homepage "https://github.com/malen/homebrew-tadpole"

  app "Tadpole.app"
end
