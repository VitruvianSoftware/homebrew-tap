cask "nexus-agent" do
  version "1.53.3"
  sha256 "ddc36369ce47f02e78bf722c9bfed88dde4afbca281bad1984147cc33f995201"

  url "https://github.com/VitruvianSoftware/vitruvian-code/releases/download/v1.53.3/VitruvianCode-1.53.3-macos.dmg"
  name "Vitruvian Code"
  desc "Advanced multi-provider agent GUI"
  homepage "https://github.com/VitruvianSoftware/vitruvian-code"

  app "Vitruvian Code.app"
end
