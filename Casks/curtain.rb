cask "curtain" do
  version "1.0.0"
  sha256 "6e362fa08990f697b01ee625f1eb47cc871a9a5eb03fd4a4d3ba06b624c12777"

  url "https://clydetools.com/downloads/Curtain-#{version}.dmg"
  name "Curtain"
  desc "Native privacy blackout & click shield for AI screen agents (zero Screen Recording)"
  homepage "https://clydetools.com/"

  depends_on macos: ">= :sonoma"

  app "Curtain.app"

  zap trash: [
    "~/Library/Application Support/Curtain",
    "~/Library/Preferences/com.clydezhu.curtain.plist",
  ]

  caveats <<~EOS
    Curtain is Apple Developer ID signed & notarized and requests zero Screen Recording permission.
    Verify locally after install:
      otool -L /Applications/Curtain.app/Contents/MacOS/Curtain | grep -i ScreenCaptureKit

    Includes a free built-in .env Demo mode.
    Unlock live app shielding & IdleQuotaGuard (3 Macs, $19 one-time):
      https://www.creem.io/payment/prod_Sb0TYMrNlNxgJf5J3MZwk
  EOS
end
