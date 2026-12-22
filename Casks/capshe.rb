cask "capshe" do
  version "2026.12.22"
  sha256 "f425260827345f866e4df3744771dd714fd1e66b02a4986de94db8f4f727fbd4"

  url "https://github.com/sha2kyou/Capshe/releases/download/v#{version}/Capshe-#{version}-macos.dmg"
  name "Capshe"
  desc "Menu bar screen capture, annotation and recording"
  homepage "https://github.com/sha2kyou/Capshe"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: ">= :tahoe"

  app "Capshe.app"
end
