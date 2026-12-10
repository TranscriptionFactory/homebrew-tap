cask "carbide" do
  version "2.50.1"

  on_arm do
    sha256 "bbea193412f9ae6cd22b6361db628e0f4fb66fb3156cd9e6bb496b089b3b9d0f"
    url "https://github.com/TranscriptionFactory/carbide/releases/download/v#{version}/carbide_#{version}_aarch64.dmg"
  end

  on_intel do
    sha256 "a5eda440000b6ac5b2ac19f34a188696e4b5e8328f6090ebf1bab0df25fabffa"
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
