cask "capshe" do
  version "2026.12.22.1"
  sha256 "69410e800f5da10072c0d5f18cfbe7cbd53e8ed0bd0f23ba8e94ed0223446bb8"

  url "https://github.com/sha2kyou/Capshe/releases/download/v#{version}/Capshe-#{version}-macos.dmg"
  name "Capshe"
  desc "Menu bar screen capture, annotation and recording"
  homepage "https://github.com/sha2kyou/Capshe"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Capshe.app"
end
