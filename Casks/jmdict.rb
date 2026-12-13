cask "jmdict" do
  version "20261212.49022579061"
  sha256 "7149810b57d2992257d5dbe1d15194b29fbbba9fbf5bec24c68bd18415ce0b5a"

  url "https://github.com/makigumo/jmdict-mac-dic/releases/download/#{version}/JMDict.dmg"
  name "JMDict for Mac"
  desc "Japanese-English dictionary"
  homepage "https://github.com/makigumo/jmdict-mac-dic"

  depends_on :macos

  dictionary "JMDict.dictionary"
end
