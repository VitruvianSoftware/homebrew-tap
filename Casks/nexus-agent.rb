cask "nexus-agent" do
  version "1.53.1"
  sha256 "5cec6d4b3628784416a7a46877a6eefd8455bb60b788aa4a6ce04c1a45d73330"

  url "https://github.com/VitruvianSoftware/vitruvian-code/releases/download/v1.53.1/VitruvianCode-1.53.1-macos.dmg"
  name "Vitruvian Code"
  desc "Advanced multi-provider agent GUI"
  homepage "https://github.com/VitruvianSoftware/vitruvian-code"

  app "Vitruvian Code.app"
end
