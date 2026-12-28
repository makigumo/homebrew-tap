cask "assetripper" do
  arch arm:   on_system_conditional(macos: "mac_arm64", linux: "mac_x64"),
       intel: on_system_conditional(macos: "mac_arm64", linux: "linux_x64")

  version "2.1.0"
  sha256 arm:          "5239ba0e8cad832d8c2fd591edd05b440cec4ffe7a1d07e0e00c7bdcb8cac604",
         intel:        "5239ba0e8cad832d8c2fd591edd05b440cec4ffe7a1d07e0e00c7bdcb8cac604",
         arm64_linux:  "07b9e86671855eb68ac839ce8f350cf956cc742066c3135c5433a93eff273df3",
         x86_64_linux: "e16805bfc0161f5dd5387c2e8575c8ba3de871b7cb14c2410a9f74df3fa55e6f"

  url "https://github.com/AssetRipper/AssetRipper/releases/download/#{version}/AssetRipper_#{arch}.tar.xz"
  name "AssetRipper"
  desc "GUI Application to work with engine assets, asset bundles, and serialized files"
  homepage "https://github.com/AssetRipper/AssetRipper"

  binary "AssetRipper.GUI.Free", target: "assetripper"

  zap trash: ""
end
