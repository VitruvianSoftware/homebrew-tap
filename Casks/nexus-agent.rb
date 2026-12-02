cask "nexus-agent" do
  version "1.55.0"
  sha256 "ee565bc2bab36e396aea36c5ccba82078bdfcaf5b91448a6e23a3c5bd3f05ca3"

  url "https://github.com/VitruvianSoftware/vitruvian-code/releases/download/v1.55.0/VitruvianCode-1.55.0-macos.dmg"
  name "Vitruvian Code"
  desc "Advanced multi-provider agent GUI"
  homepage "https://github.com/VitruvianSoftware/vitruvian-code"

  app "Vitruvian Code.app"
end
