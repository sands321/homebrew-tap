# Clyde Labs Homebrew Tap

Official Homebrew Cask tap for [Clyde Labs](https://clydetools.com/) macOS utilities.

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

- Homepage & 28s Demo: https://clydetools.com/
- Technical Guide (Skydive / CUA Privacy): https://clydetools.com/guides/hide-sensitive-windows-openai-skydive-macos
- Support: chengcheu321@gmail.com | [@sands321_](https://x.com/sands321_)
