cask "carbide" do
  version "2.52.0"

  on_arm do
    sha256 "ece83093f6513bd3716780ec48cb6dc74b92001543c817fd8505864e37cf96ae"
    url "https://github.com/TranscriptionFactory/carbide/releases/download/v#{version}/carbide_#{version}_aarch64.dmg"
  end

  on_intel do
    sha256 "75e3b11259cdf923f0af52646180d3ca0d5f7f7296f6ad00062e8455155530c1"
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
