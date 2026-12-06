cask "slipout" do
  version "1.0.0"
  sha256 "03d1a686bb978052dd9f8574569d5eb60db2b3e868404d01085c54c62f0d1b8e"

  url "https://downloads.slipout.app/Slipout-#{version}.dmg"
  name "Slipout"
  desc "Keep-awake away screen with live AI coding status"
  homepage "https://slipout.app/"

  livecheck do
    url "https://slipout.app/update.json"
    strategy :json do |json|
      json["version"]
    end
  end

  depends_on macos: :monterey

  app "Slipout.app"

  zap trash: [
    "~/Library/Application Support/local.still.screen-lock",
    "~/Library/Caches/local.still.screen-lock",
    "~/Library/Preferences/local.still.screen-lock.plist",
    "~/Library/Saved Application State/local.still.screen-lock.savedState",
  ]
end
