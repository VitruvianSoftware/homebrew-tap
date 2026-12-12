cask "nexus-agent" do
  version "1.59.0"
  sha256 "20f497d64b5ae0cfc0d313ac67e465239d46c86493cd3ec9e3dde33ab2d82c2c"

  url "https://github.com/VitruvianSoftware/vitruvian-code/releases/download/v1.59.0/VitruvianCode-1.59.0-macos.dmg"
  name "Vitruvian Code"
  desc "Advanced multi-provider agent GUI"
  homepage "https://github.com/VitruvianSoftware/vitruvian-code"

  app "Vitruvian Code.app"
end
