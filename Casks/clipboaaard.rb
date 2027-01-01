cask "clipboaaard" do
  version "0.4.0"
  # placeholder until 0.4.0 is on updates.laaabs.com: bylaaabs/clipboaaard
  # scripts/release/bump-cask.sh writes the sha256 of the published zip.
  sha256 "0000000000000000000000000000000000000000000000000000000000000000"

  url "https://updates.laaabs.com/clipboaaard/releases/v#{version}/clipboaaard-v#{version}.zip",
      verified: "updates.laaabs.com/clipboaaard/releases/"
  name "clipboaaard"
  desc "Clipboard history that stays on the device"
  homepage "https://laaabs.com/tools/clipboaaard"

  # Sparkle updates installed copies from updates.laaabs.com.
  auto_updates true
  depends_on macos: :sequoia

  app "clipboaaard.app"

  zap trash: [
    "~/Library/Application Support/Clipboaaard",
    "~/Library/Application Support/com.laaabs.clipboaaard",
    "~/Library/Caches/com.aaangelmartin.Clipboaaard",
    "~/Library/Caches/com.laaabs.clipboaaard",
    "~/Library/HTTPStorages/com.laaabs.clipboaaard",
    "~/Library/Logs/Clipboaaard-debug.log",
    "~/Library/Preferences/com.aaangelmartin.Clipboaaard.plist",
    "~/Library/Preferences/com.laaabs.clipboaaard.plist",
    "~/Library/Saved Application State/com.laaabs.clipboaaard.savedState",
  ]
end
