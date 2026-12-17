cask "recmeet" do
  version "0.6.1"
  sha256 "6dd2eb0ee7f8cec2fa599f54c52ef3ab6769a702e0f2f1ea2351b13480803728"

  url "https://github.com/Putzeys/Recmeet/releases/download/v#{version}/recmeet-macos.dmg"
  name "recmeet"
  desc "Mic + system audio recorder for meeting transcription"
  homepage "https://github.com/Putzeys/Recmeet"

  app "recmeet.app"

  zap trash: [
    "~/Library/Application Support/recmeet",
    "~/Library/Caches/recmeet",
    "~/Library/Preferences/dev.putzeys.recmeet.plist",
  ]
end
