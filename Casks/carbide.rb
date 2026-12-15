cask "carbide" do
  version "2.51.3"

  on_arm do
    sha256 "baacf1ec41d3660fb1cde8e8a67237e4af435104b36bab53d29a890ee7440b06"
    url "https://github.com/TranscriptionFactory/carbide/releases/download/v#{version}/carbide_#{version}_aarch64.dmg"
  end

  on_intel do
    sha256 "b0b9d79f2e422dadfcc8e4a4443d2700e517f6f33a7e45aa4035b0b13ad9a77b"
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
