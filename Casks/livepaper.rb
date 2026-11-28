cask "livepaper" do
  version "1.0.1"
  sha256 "1766af83427ceded8754d197eb52ce9048908f4f825a70d289540360e37cdd50"

  url "https://github.com/aabishkaryal/homebrew-tap/releases/download/v#{version}/LivePaper.dmg"
  name "LivePaper"
  desc "Loop video wallpapers on your Mac desktop"
  homepage "https://github.com/aabishkaryal/homebrew-tap"

  depends_on macos: :sequoia

  app "LivePaper.app"
end
