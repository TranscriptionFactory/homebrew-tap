cask "carbide" do
  version "2.51.1"

  on_arm do
    sha256 "a55cbc1071ed92ffe39ac789dd8c03afe811de23ddd54dc9f59b87ddaf45f0d9"
    url "https://github.com/TranscriptionFactory/carbide/releases/download/v#{version}/carbide_#{version}_aarch64.dmg"
  end

  on_intel do
    sha256 "ae6a0996e4d755640e5c9def182a33827669541728b6d95ecdb23f9149655dbf"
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
