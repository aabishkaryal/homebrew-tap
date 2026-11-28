# LivePaper

LivePaper plays looping video wallpapers on Intel and Apple silicon Macs running macOS 15 or later.

```sh
brew install --cask aabishkaryal/tap/livepaper
```

Open LivePaper from Applications. If macOS asks for background item approval, go to System Settings → General → Login Items & Extensions.

Get the signed and notarised DMG directly from [GitHub Releases](https://github.com/aabishkaryal/homebrew-tap/releases/latest).

## Updates

```sh
brew update
brew upgrade --cask aabishkaryal/tap/livepaper
```

Maintainers publish each new signed, notarised DMG under a new version tag. Update `version` and `sha256` in `Casks/livepaper.rb` to match the new release and push the change to this tap. Keep older release assets available.
