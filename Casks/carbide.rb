cask "carbide" do
  version "2.50.2"

  on_arm do
    sha256 "628f83dc035f65f7cc080be0e65fafee66aa3964cbda99ddcf7dab94186c386c"
    url "https://github.com/TranscriptionFactory/carbide/releases/download/v#{version}/carbide_#{version}_aarch64.dmg"
  end

  on_intel do
    sha256 "076adc9b1bfd88da2749dcd818b9bb52fc8c122d6fc953db2790bc513d9383aa"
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
