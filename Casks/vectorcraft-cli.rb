cask "vectorcraft-cli" do
  version "0.26.0"
  sha256 "10a773d0fe76f002b8636823c1a4b1018235e650273530e0c2fe3c782de72b0e"

  url "https://github.com/storytold/vectorcraft/releases/download/v#{version}/vectorcraft-cli-#{version}-macos-universal.zip"
  name "vectorcraft-cli"
  desc "Vector editor, headless cli"
  homepage "https://github.com/storytold/vectorcraft"

  binary "vectorcraft-cli-#{version}-macos-universal/vectorcraft-cli"

  zap trash: ""
end
