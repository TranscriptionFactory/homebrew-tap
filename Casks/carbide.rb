cask "carbide" do
  version "2.48.0"

  on_arm do
    sha256 "ba5cda75ba8c3aa52e61ec4d3192b2f0d2b34a7c81faa350cfaa0b208629b655"
    url "https://github.com/TranscriptionFactory/carbide/releases/download/v#{version}/carbide_#{version}_aarch64.dmg"
  end

  on_intel do
    sha256 "08311bb6fd97e839912e0308138ec1cd5d4fa81afa8cd15b107cb1ff372ef91a"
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
