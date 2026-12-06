cask "tadpole" do
  version "0.1.12"
  sha256 "27ef3728faf92bdbaa3655c8669ac71571cc72aa935abd47cf473d1b99602c44"

  url "https://github.com/malen/homebrew-tadpole/releases/download/v#{version}/Tadpole-#{version}-universal.zip"
  name "Tadpole"
  desc "Desktop task execution node for Frog ERP"
  homepage "https://github.com/malen/homebrew-tadpole"

  app "Tadpole.app"
end
