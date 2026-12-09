cask "carbide" do
  version "2.49.3"

  on_arm do
    sha256 "048cf2bfcc7f4a7b3a4afd573d49bfff836e6bdf3ff992367f32964a684fe241"
    url "https://github.com/TranscriptionFactory/carbide/releases/download/v#{version}/carbide_#{version}_aarch64.dmg"
  end

  on_intel do
    sha256 "5d33730af7241d4e612e7e4a1cc0242308e86626c70d5488fbd07daab018c286"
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
