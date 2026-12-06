cask "jmdict" do
  version "20261205.47528496156"
  sha256 "35aebb2397bd5165b6208390a174f540952f9f27ea424ae5038e0313ab422bfa"

  url "https://github.com/makigumo/jmdict-mac-dic/releases/download/#{version}/JMDict.dmg"
  name "JMDict for Mac"
  desc "Japanese-English dictionary"
  homepage "https://github.com/makigumo/jmdict-mac-dic"

  depends_on :macos

  dictionary "JMDict.dictionary"
end
