cask "hourslate" do
  version "1.0.0"
  sha256 "1b52b24c2558568bcb250d2857253e4b67e4ae675bc88fbb5a996fc2823a47e8"

  url "https://clydetools.com/downloads/HourSlate-#{version}.dmg"
  name "HourSlate"
  desc "Offline macOS menu bar timer, Harvest CSV importer & PDF invoice maker"
  homepage "https://clydetools.com/hourslate/"

  depends_on macos: ">= :sonoma"
  depends_on arch: :arm64

  app "HourSlate.app"

  zap trash: [
    "~/Library/Application Support/HourSlate",
    "~/Library/Preferences/com.clydetools.hourslate.plist",
  ]

  caveats <<~EOS
    HourSlate is Apple Developer ID signed & notarized (macOS 14+, Apple Silicon) and runs 100% offline after optional activation.

    Free tier includes unlimited timer tracking, Harvest CSV import, CSV backup exports, and 2 unwatermarked PDF invoices.
    Unlock unlimited PDF exports (up to 3 Macs, $19 USD + applicable tax one-time):
      https://clydetools.com/hourslate/#pricing
  EOS
end
