cask "carbide" do
  version "2.49.2"

  on_arm do
    sha256 "40eaecd274c570a23746c8b7acf176abd5641b4410fb5a0cdee9619d97ed231d"
    url "https://github.com/TranscriptionFactory/carbide/releases/download/v#{version}/carbide_#{version}_aarch64.dmg"
  end

  on_intel do
    sha256 "2672b03e36d4bcb7b2ecea2ba30b93927520409c9a1d8292c38821176e029cb4"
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
