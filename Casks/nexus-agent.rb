cask "nexus-agent" do
  version "1.53.4"
  sha256 "80a7a1db3de2f0263a416c05331459e904f71f89617216ff0ae82f96f900316c"

  url "https://github.com/VitruvianSoftware/vitruvian-code/releases/download/v1.53.4/VitruvianCode-1.53.4-macos.dmg"
  name "Vitruvian Code"
  desc "Advanced multi-provider agent GUI"
  homepage "https://github.com/VitruvianSoftware/vitruvian-code"

  app "Vitruvian Code.app"
end
