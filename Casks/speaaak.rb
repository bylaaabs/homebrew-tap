cask "speaaak" do
  version "0.1.0-alpha.4"
  # placeholder until 0.1.0-alpha.4 is on updates.laaabs.com: bylaaabs/speaaak
  # mac/scripts/release/checksum.sh prints the cask with the sha256 of the zip.
  sha256 "0000000000000000000000000000000000000000000000000000000000000000"

  url "https://updates.laaabs.com/speaaak/releases/v#{version}/speaaak-v#{version}.zip",
      verified: "updates.laaabs.com/speaaak/releases/"
  name "speaaak"
  desc "Dictation that runs on the device"
  homepage "https://laaabs.com/tools/speaaak"

  # Sparkle updates installed copies from updates.laaabs.com.
  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "speaaak.app"

  zap trash: [
    "~/Library/Application Support/Speaaak",
    "~/Library/Caches/com.aaangelmartin.Speaaak",
    "~/Library/Caches/com.laaabs.speaaak",
    "~/Library/HTTPStorages/com.aaangelmartin.Speaaak",
    "~/Library/HTTPStorages/com.laaabs.speaaak",
    "~/Library/Preferences/com.aaangelmartin.Speaaak.plist",
    "~/Library/Preferences/com.laaabs.speaaak.plist",
    "~/Library/Saved Application State/com.aaangelmartin.Speaaak.savedState",
    "~/Library/Saved Application State/com.laaabs.speaaak.savedState",
  ]
end
