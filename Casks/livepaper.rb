cask "livepaper" do
  version "1.1.0"
  sha256 "81593aecf8a801f36b3aa66fb720f919b147378b6bc049f39ee11825961d50ab"

  url "https://github.com/aabishkaryal/homebrew-tap/releases/download/v#{version}/LivePaper.dmg"
  name "LivePaper"
  desc "Loop video wallpapers on your Mac desktop"
  homepage "https://github.com/aabishkaryal/homebrew-tap"

  depends_on macos: :sequoia

  app "LivePaper.app"
end
