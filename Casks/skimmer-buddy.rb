cask "skimmer-buddy" do
  version "1.0.4"
  sha256 "9681ace5019aa52dbbf70b87a678a32223b6ae0bcb39acfd1dbc884e1bc095f9"

  url "https://github.com/priyanshus/skimmer_buddy/releases/download/v#{version}/SkimmerBuddy-v#{version}-macos.dmg"
  name "Skimmer Buddy"
  desc "Save selected text with a hotkey, find it by keyword or meaning"
  homepage "https://github.com/priyanshus/skimmer_buddy"

  depends_on macos: ">= :sonoma"

  app "SkimmerBuddy.app"
end
