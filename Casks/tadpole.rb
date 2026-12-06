cask "tadpole" do
  version "0.1.11"
  sha256 "0bd30eaebd91e43bdf90e72e2eadc622cca10e8e6948c49455cef9647538b520"

  url "https://github.com/malen/homebrew-tadpole/releases/download/v#{version}/Tadpole-#{version}-universal.zip"
  name "Tadpole"
  desc "Desktop task execution node for Frog ERP"
  homepage "https://github.com/malen/homebrew-tadpole"

  app "Tadpole.app"
end
