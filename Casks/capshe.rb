cask "capshe" do
  version "2026.12.23"
  sha256 "1c5e0ffd519969a91be1fe10049468edae845fb0f817f0a866330763038d382f"

  url "https://github.com/sha2kyou/Capshe/releases/download/v#{version}/Capshe-#{version}-macos.dmg"
  name "Capshe"
  desc "Menu bar screen capture, annotation and recording"
  homepage "https://github.com/sha2kyou/Capshe"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Capshe.app"
end
