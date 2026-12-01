cask "nexus-agent" do
  version "1.54.2"
  sha256 "3bb78f1dbfe27523a71db6c09780bb25e6babd82ee186de12d71f116a2ed2dda"

  url "https://github.com/VitruvianSoftware/vitruvian-code/releases/download/v1.54.2/VitruvianCode-1.54.2-macos.dmg"
  name "Vitruvian Code"
  desc "Advanced multi-provider agent GUI"
  homepage "https://github.com/VitruvianSoftware/vitruvian-code"

  app "Vitruvian Code.app"
end
