cask "jmdict" do
  version "20261219.50476565994"
  sha256 "e1f094bc16b4cef5e65fbe3659b369bcd57a11476396ed17cc0899862eff9e85"

  url "https://github.com/makigumo/jmdict-mac-dic/releases/download/#{version}/JMDict.dmg"
  name "JMDict for Mac"
  desc "Japanese-English dictionary"
  homepage "https://github.com/makigumo/jmdict-mac-dic"

  depends_on :macos

  dictionary "JMDict.dictionary"
end
