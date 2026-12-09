cask "tadpole" do
  version "0.1.13"
  sha256 "d5115123663f1c2defd407b330ab19ee47706f3c802b8381f47fb3454a2a7dcd"

  url "https://github.com/malen/homebrew-tadpole/releases/download/v#{version}/Tadpole-#{version}-universal.zip"
  name "Tadpole"
  desc "Desktop task execution node for Frog ERP"
  homepage "https://github.com/malen/homebrew-tadpole"

  app "Tadpole.app"
end
