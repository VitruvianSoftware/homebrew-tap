cask "nexus-agent" do
  version "1.57.0"
  sha256 "52e4a4e3b62f87fd6478bf36a5b9fe2f82c54a0b04ba9bcbd775c9fa4b5751e4"

  url "https://github.com/VitruvianSoftware/vitruvian-code/releases/download/v1.57.0/VitruvianCode-1.57.0-macos.dmg"
  name "Vitruvian Code"
  desc "Advanced multi-provider agent GUI"
  homepage "https://github.com/VitruvianSoftware/vitruvian-code"

  app "Vitruvian Code.app"
end
