cask "carbide" do
  version "2.51.0"

  on_arm do
    sha256 "39a25b3fd4c9b7ef5608ecf106e46584a670d9e67b10d0274bba7223cc9d5def"
    url "https://github.com/TranscriptionFactory/carbide/releases/download/v#{version}/carbide_#{version}_aarch64.dmg"
  end

  on_intel do
    sha256 "d0607d37b5b3dc864592f4ceac81ef6549deca8711d1b0223cb86f5aa40c812a"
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
