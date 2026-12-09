cask "carbide" do
  version "2.49.0"

  on_arm do
    sha256 "e38933667413e14c918317c1b8481e275e34b18f41987168d6eff126430f26c1"
    url "https://github.com/TranscriptionFactory/carbide/releases/download/v#{version}/carbide_#{version}_aarch64.dmg"
  end

  on_intel do
    sha256 "bc51bc45c98f589217545011673dab00dd4f472399666d8bc9ce397be31e49d2"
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
