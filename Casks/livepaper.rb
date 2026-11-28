cask "livepaper" do
  version "1.0"
  sha256 "68a7560b2ac285892798f42e2a9c58973dfcc340771d09a28c8a7a98f4146aa7"

  url "https://github.com/aabishkaryal/homebrew-tap/releases/download/v#{version}/LivePaper.dmg"
  name "LivePaper"
  desc "Loop video wallpapers on your Mac desktop"
  homepage "https://github.com/aabishkaryal/homebrew-tap"

  depends_on macos: ">= :sequoia"

  app "LivePaper.app"
end
