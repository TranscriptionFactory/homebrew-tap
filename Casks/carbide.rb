cask "carbide" do
  version "2.51.5"

  on_arm do
    sha256 "05e0b21bc5a8397be83ca7b56dfb92a3c43896988c0ce34419fd6ecf0d618d95"
    url "https://github.com/TranscriptionFactory/carbide/releases/download/v#{version}/carbide_#{version}_aarch64.dmg"
  end

  on_intel do
    sha256 "c243bf355ae2dd2a09a94b1c7310967b839284ab9bddef0646f8b75b32cd6999"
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
