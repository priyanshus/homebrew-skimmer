cask "skimmer-buddy" do
  version "1.0.2"
  sha256 "25c66be3f7c1fb68fe2e8c363280514ee1d62f2745aa76810e5524897a4952b4"

  url "https://github.com/priyanshus/skimmer_buddy/releases/download/v#{version}/SkimmerBuddy-v#{version}-macos.dmg"
  name "Skimmer Buddy"
  desc "Save selected text with a hotkey, find it by keyword or meaning"
  homepage "https://github.com/priyanshus/skimmer_buddy"

  depends_on macos: ">= :sonoma"

  app "SkimmerBuddy.app"
end
