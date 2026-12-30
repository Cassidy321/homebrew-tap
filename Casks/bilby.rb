cask "bilby" do
  version "0.1.1"
  sha256 "09be8810c659f38985502b0895a0bc67470a2fb9be364c0b85cf9071486e8939"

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
