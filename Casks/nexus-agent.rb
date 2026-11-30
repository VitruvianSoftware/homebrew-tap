cask "nexus-agent" do
  version "1.54.1"
  sha256 "4d159fd5d01231fc12e576d5b84c19ab6bd95f8f707c606551b434ccbc08d974"

  url "https://github.com/VitruvianSoftware/vitruvian-code/releases/download/v1.54.1/VitruvianCode-1.54.1-macos.dmg"
  name "Vitruvian Code"
  desc "Advanced multi-provider agent GUI"
  homepage "https://github.com/VitruvianSoftware/vitruvian-code"

  app "Vitruvian Code.app"
end
