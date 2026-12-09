cask "carbide" do
  version "2.49.1"

  on_arm do
    sha256 "6fcf46d7abe11d581394757ced5fc4ef2864f3a5fb011b6b9f28f5a6acb911f0"
    url "https://github.com/TranscriptionFactory/carbide/releases/download/v#{version}/carbide_#{version}_aarch64.dmg"
  end

  on_intel do
    sha256 "11e71ded878ecb12f6a80d88453219867f2cd23ab8c46dc5a96beb0bd7f502ca"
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
