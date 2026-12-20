cask "designcraft-cli" do
  version "0.23.0"
  sha256 "c8ebd8a51514d32f5947359c9b7acd9d00832525d7448b7ecedddab7d009cabf"

  url "https://github.com/storytold/designcraft/releases/download/v#{version}/designcraft-cli-#{version}-macos-universal.zip"
  name "designcraft-cli"
  desc "Page layout and publishing, headless cli"
  homepage "https://getartcraft.com/apps/designcraft"

  binary "designcraft-cli-#{version}-macos-universal/designcraft-cli"

  zap trash: ""
end
