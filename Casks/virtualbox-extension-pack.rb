cask "virtualbox-extension-pack" do
  version "7.2.24"
  sha256 "2af06b09d5d573488f0eaa07d33ba4de074cd3ac9efbd26546f9c7c7039088e6"

  url "https://download.virtualbox.org/virtualbox/#{version}/Oracle_VirtualBox_Extension_Pack-#{version}.vbox-extpack"
  name "Oracle VirtualBox Extension Pack"
  desc "Extend the functionality of VirtualBox"
  homepage "https://www.virtualbox.org/"

  livecheck do
    url "https://download.virtualbox.org/virtualbox/LATEST.TXT"
    regex(/(\d+(?:\.\d+)+)/i)
  end

  conflicts_with cask: "virtualbox-extension-pack-beta"
  depends_on cask: "virtualbox"
  container type: :naked

  stage_only true

  postflight_steps do
    run "/usr/local/bin/VBoxManage",
                   args:  [
                     "extpack", "install",
#                     "--replace", "#{staged_path}/Oracle_VirtualBox_Extension_Pack-#{version}.vbox-extpack"
                   ],
#                   input: "y",
                   sudo:  true
  end

  uninstall_postflight_steps do
    next unless File.exist?("/usr/local/bin/VBoxManage")

    begin
      run "/usr/local/bin/VBoxManage",
                     args: [
                       "extpack", "uninstall",
                       "Oracle VirtualBox Extension Pack"
                     ],
                     sudo: true
    rescue
    end
  end

  caveats do
    license "https://www.virtualbox.org/wiki/VirtualBox_PUEL"
  end
end
