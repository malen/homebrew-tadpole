cask "tadpole" do
  version "0.1.7"
  sha256 "0bd24784e501592b4e6f2a3b50cc142e48c612690e2bb36af0c300ebaf2e9bbc"

  url "https://github.com/malen/homebrew-tadpole/releases/download/v#{version}/Tadpole-#{version}-universal.zip"
  name "Tadpole"
  desc "Desktop task execution node for Frog ERP"
  homepage "https://github.com/malen/homebrew-tadpole"

  app "Tadpole.app"
end
