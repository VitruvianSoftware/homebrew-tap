cask "nexus-agent" do
  version "1.56.0"
  sha256 "71828a91b979a354177518454eadc05b05e5db9ea2c847039e637c0766c6f945"

  url "https://github.com/VitruvianSoftware/vitruvian-code/releases/download/v1.56.0/VitruvianCode-1.56.0-macos.dmg"
  name "Vitruvian Code"
  desc "Advanced multi-provider agent GUI"
  homepage "https://github.com/VitruvianSoftware/vitruvian-code"

  app "Vitruvian Code.app"
end
