cask "carbide" do
  version "2.50.0"

  on_arm do
    sha256 "14ac9b649c444ef1ecddfce8a0399cec0553cdaafe928bf464cd222073cf361b"
    url "https://github.com/TranscriptionFactory/carbide/releases/download/v#{version}/carbide_#{version}_aarch64.dmg"
  end

  on_intel do
    sha256 "a0436b8f17ba0074cfa54202943adeb1121816098d84834051d3cfbda1e46bb6"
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
