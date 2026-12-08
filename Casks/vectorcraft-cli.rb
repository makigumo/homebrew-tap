cask "vectorcraft-cli" do
  version "0.25.3"
  sha256 "b5ade5891b24b27aed8a4f854d8a06fe95c24c2031d334a6e579f82bd0fc3631"

  url "https://github.com/storytold/vectorcraft/releases/download/v#{version}/vectorcraft-cli-#{version}-macos-universal.zip"
  name "vectorcraft-cli"
  desc "Vector editor, headless cli"
  homepage "https://github.com/storytold/vectorcraft"

  binary "vectorcraft-cli-#{version}-macos-universal/vectorcraft-cli"

  zap trash: ""
end
