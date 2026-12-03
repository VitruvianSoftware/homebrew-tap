cask "nexus-agent" do
  version "1.55.1"
  sha256 "268a97cb1f57788e36402ddc5631b8124d4cc507210ca76270b409a998f513bd"

  url "https://github.com/VitruvianSoftware/vitruvian-code/releases/download/v1.55.1/VitruvianCode-1.55.1-macos.dmg"
  name "Vitruvian Code"
  desc "Advanced multi-provider agent GUI"
  homepage "https://github.com/VitruvianSoftware/vitruvian-code"

  app "Vitruvian Code.app"
end
