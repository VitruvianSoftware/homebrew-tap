cask "nexus-agent" do
  version "1.59.1"
  sha256 "91ea832e1d15f23d074bf94675dd6d420e828fcbf568946674712bcfbc1b5ad0"

  url "https://github.com/VitruvianSoftware/vitruvian-code/releases/download/v1.59.1/VitruvianCode-1.59.1-macos.dmg"
  name "Vitruvian Code"
  desc "Advanced multi-provider agent GUI"
  homepage "https://github.com/VitruvianSoftware/vitruvian-code"

  app "Vitruvian Code.app"
end
