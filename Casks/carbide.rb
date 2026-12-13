cask "carbide" do
  version "2.51.2"

  on_arm do
    sha256 "2312481c237145cdda7b607a8003dc5104db84597715a5f9aee493ef12ca9319"
    url "https://github.com/TranscriptionFactory/carbide/releases/download/v#{version}/carbide_#{version}_aarch64.dmg"
  end

  on_intel do
    sha256 "66c002ecc3f9fc581467b680a5f82260817271e9d0bf966369bc324e82ac1dbf"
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
