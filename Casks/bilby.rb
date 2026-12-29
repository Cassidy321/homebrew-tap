cask "bilby" do
  version "0.1.0"
  sha256 "a7e50611bd5ac25c1839f234681e1fa5b2480b48859d5e9fe605d615ba2c28fc"

  url "https://github.com/Cassidy321/bilby/releases/download/v#{version}/Bilby-#{version}.dmg"
  name "Bilby"
  desc "Record your calls and transcribe them with the engine you choose"
  homepage "https://github.com/Cassidy321/bilby"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: :sonoma

  app "Bilby.app"
end
