cask "carbide" do
  version "2.47.0"

  on_arm do
    sha256 "e82b91e99c9200195a5f644ab29d5d9bba8ac461aefc560194d52a9a08fb5995"
    url "https://github.com/TranscriptionFactory/carbide/releases/download/v#{version}/carbide_#{version}_aarch64.dmg"
  end

  on_intel do
    sha256 "b0e030d5358e24ee68682c5a98f3376ad79feff7e26382745caabc3dd89888ef"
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
