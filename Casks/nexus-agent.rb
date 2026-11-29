cask "nexus-agent" do
  version "1.53.2"
  sha256 "2850080bc573d182770b560071fcf80787702c6e6da08dacf04d80c10794993a"

  url "https://github.com/VitruvianSoftware/vitruvian-code/releases/download/v1.53.2/VitruvianCode-1.53.2-macos.dmg"
  name "Vitruvian Code"
  desc "Advanced multi-provider agent GUI"
  homepage "https://github.com/VitruvianSoftware/vitruvian-code"

  app "Vitruvian Code.app"
end
