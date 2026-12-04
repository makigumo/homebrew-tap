cask "vectorcraft-cli" do
  version "0.25.2"
  sha256 "8961ff1b74fe508cd115a860e48d1697167eeb8e3b8e66e477c37d09837a5607"

  url "https://github.com/storytold/vectorcraft/releases/download/v#{version}/vectorcraft-cli-#{version}-macos-universal.zip"
  name "vectorcraft-cli"
  desc "Vector editor, headless cli"
  homepage "https://github.com/storytold/vectorcraft"

  binary "vectorcraft-cli-#{version}-macos-universal/vectorcraft-cli"

  zap trash: ""
end
