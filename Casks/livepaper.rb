cask "livepaper" do
  version "1.1.1"
  sha256 "6231630e0baa94f76b482fe0efec97bb7411f185ed9fe9766530832592e05a55"

  url "https://github.com/aabishkaryal/homebrew-tap/releases/download/v#{version}/LivePaper.dmg"
  name "LivePaper"
  desc "Loop video wallpapers on your Mac desktop"
  homepage "https://github.com/aabishkaryal/homebrew-tap"

  depends_on macos: :sequoia

  app "LivePaper.app"
end
