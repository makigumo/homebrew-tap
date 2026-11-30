cask "vectorcraft-cli" do
  version "0.25.1"
  sha256 "64afc7dc95b101957ca21b1447ddc6bf73aa09d00260ac2099dcd818d82ccb0c"

  url "https://github.com/storytold/vectorcraft/releases/download/v#{version}/vectorcraft-cli-#{version}-macos-universal.zip"
  name "vectorcraft-cli"
  desc "Vector editor, headless cli"
  homepage "https://github.com/storytold/vectorcraft"

  binary "vectorcraft-cli-#{version}-macos-universal/vectorcraft-cli"

  zap trash: ""
end
