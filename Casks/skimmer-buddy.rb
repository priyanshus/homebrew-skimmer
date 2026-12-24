cask "skimmer-buddy" do
  version "1.0.5"
  sha256 "5f8c9b896364c993f4355b0b1c4e510e0347e994f266a2af2d9c51447e388232"

  url "https://github.com/priyanshus/skimmer_buddy/releases/download/v#{version}/SkimmerBuddy-v#{version}-macos.dmg"
  name "Skimmer Buddy"
  desc "Save selected text with a hotkey, find it by keyword or meaning"
  homepage "https://github.com/priyanshus/skimmer_buddy"

  depends_on macos: ">= :sonoma"

  app "SkimmerBuddy.app"
end
