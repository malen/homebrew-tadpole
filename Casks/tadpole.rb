cask "tadpole" do
  version "0.1.4"
  sha256 "fd08599e87a0d1e4bd74efd6490357be87f1ae56a1a1ee56bf835daae103abe7"

  url "https://github.com/malen/homebrew-tadpole/releases/download/v#{version}/Tadpole-#{version}-universal.zip"
  name "Tadpole"
  desc "Desktop task execution node for Frog ERP"
  homepage "https://github.com/malen/homebrew-tadpole"

  app "Tadpole.app"
end
