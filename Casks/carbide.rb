cask "carbide" do
  version "2.51.4"

  on_arm do
    sha256 "3043e337cb5a66e14c0bb2abe33a6f8f4dd293ae85979601d2c7cc5b1b2d537d"
    url "https://github.com/TranscriptionFactory/carbide/releases/download/v#{version}/carbide_#{version}_aarch64.dmg"
  end

  on_intel do
    sha256 "fc1a56e634c746f3ca090a43cc41f879ac7585b0fbde08bac9744f26d69d3f8f"
    url "https://github.com/TranscriptionFactory/carbide/releases/download/v#{version}/carbide_#{version}_x64.dmg"
  end

  name "Carbide"
  desc "Carbide"
  homepage "https://github.com/TranscriptionFactory/carbide"

  app "carbide.app"

  livecheck do
    url :url
    strategy :github_latest
  end
end
