cask "tadpole" do
  version "0.1.1"
  sha256 "c23b7a7e3b5fc52f01d72869fb13d627546a4fc91b1427616106af140effeb1c"

  url "https://github.com/malen/homebrew-tadpole/releases/download/v#{version}/Tadpole-#{version}-arm64.zip"
  name "Tadpole"
  desc "Desktop task execution node for Frog ERP"
  homepage "https://github.com/malen/homebrew-tadpole"

  depends_on arch: :arm64

  app "Tadpole.app"
end
