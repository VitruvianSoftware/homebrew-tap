cask "nexus-agent" do
  version "1.58.0"
  sha256 "cc63f7466f5f9222771d4daaac27d59e8aa1b4140fef4b528f89d42d7bf8cdaf"

  url "https://github.com/VitruvianSoftware/vitruvian-code/releases/download/v1.58.0/VitruvianCode-1.58.0-macos.dmg"
  name "Vitruvian Code"
  desc "Advanced multi-provider agent GUI"
  homepage "https://github.com/VitruvianSoftware/vitruvian-code"

  app "Vitruvian Code.app"
end
