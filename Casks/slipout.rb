cask "slipout" do
  version "1.1.0"
  sha256 "c8f9a6595308b8aadcf355cf4831083816a47808d5cac40827375e52908c3c63"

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
