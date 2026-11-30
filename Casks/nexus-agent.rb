cask "nexus-agent" do
  version "1.54.0"
  sha256 "8605ef6cafec4c354a1d070b9b30ab14b2e1c09fe9b7f7e054a6cafefdb78daf"

  url "https://github.com/VitruvianSoftware/vitruvian-code/releases/download/v1.54.0/VitruvianCode-1.54.0-macos.dmg"
  name "Vitruvian Code"
  desc "Advanced multi-provider agent GUI"
  homepage "https://github.com/VitruvianSoftware/vitruvian-code"

  app "Vitruvian Code.app"
end
