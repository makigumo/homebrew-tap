cask "vectorcraft-cli" do
  version "0.25.0"
  sha256 "2863744a56d188fc1fc13967497051ef74441cbe66e93ceb1aff31e1afa8da6b"

  url "https://github.com/storytold/vectorcraft/releases/download/v#{version}/vectorcraft-cli-#{version}-macos-universal.zip"
  name "vectorcraft-cli"
  desc "Vector editor, headless cli"
  homepage "https://github.com/storytold/vectorcraft"

  binary "vectorcraft-cli-#{version}-macos-universal/vectorcraft-cli"

  zap trash: ""
end
