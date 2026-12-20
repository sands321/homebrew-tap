# Clyde Labs Homebrew Tap

Official Homebrew Cask tap for [Clyde Labs](https://clydetools.com/?ref=github) macOS utilities.

## Curtain for macOS

Native Swift 6 (`1.49 MB`, Apple Developer ID signed & notarized) privacy blackout and click-blocking shield for OpenAI Skydive, Claude CUA, OpenClaw, Zoom, and OBS — with zero Screen Recording permission (`otool -L` verified, zero `ScreenCaptureKit` linkage).

### Install via Homebrew

```bash
brew install --cask sands321/tap/curtain
```

### Verify Zero Screen Recording Binary

```bash
otool -L /Applications/Curtain.app/Contents/MacOS/Curtain | grep -i ScreenCaptureKit
# Expected: empty output (zero ScreenCaptureKit linkage)
```

### Demo & License

- Built-in `.env` Demo mode runs free forever so you can inspect and test the native blackout curtain in 10 seconds.
- Live app/title shielding (`1Password`, `Messages`, `.env` terminals) and `IdleQuotaGuard` (`Esc Esc`) unlock with a `$19` one-time license key (up to 3 Macs, no subscription): [Get Curtain Pro Key](https://www.creem.io/payment/prod_Sb0TYMrNlNxgJf5J3MZwk).

### Links

- Homepage & 28s Demo: https://clydetools.com/?ref=github
- Technical Guide (Skydive / CUA Privacy): https://clydetools.com/guides/hide-sensitive-windows-openai-skydive-macos/?ref=github
- Support: chengcheu321@gmail.com | [@sands321_](https://x.com/sands321_)

## HourSlate for macOS

Native SwiftUI & CoreGraphics (`1.4 MB`, Apple Developer ID signed & notarized, macOS 14+ Apple Silicon) offline menu bar time tracker, 1-click Harvest CSV importer, and multi-page PDF invoice maker for solo freelancers.

### Install via Homebrew

```bash
brew install --cask sands321/tap/hourslate
```

### Free Tier & License

- Free tier includes unlimited menu bar & manual tracking, unlimited Harvest CSV imports, unlimited Harvest-compatible CSV backup exports, and `2` unwatermarked PDF invoices.
- Unlimited PDF invoice exports unlock with a `$19 USD + applicable tax` one-time license key (up to 3 Macs, no subscription): [HourSlate Pricing](https://clydetools.com/hourslate/?ref=github?ref=github#pricing).

### Links

- Homepage & Direct `.dmg`: https://clydetools.com/hourslate/?ref=github
- Harvest CSV Migration Guide: https://clydetools.com/guides/migrate-harvest-csv-offline-macos-invoicing/?ref=github
