cask "skimmer-buddy" do
  version "1.0.3"
  sha256 "af825c231b5dbff1df6535c80fe3dfe8043c78d045c6786e71e659f549cb74f7"

  url "https://github.com/priyanshus/skimmer_buddy/releases/download/v#{version}/SkimmerBuddy-v#{version}-macos.dmg"
  name "Skimmer Buddy"
  desc "Save selected text with a hotkey, find it by keyword or meaning"
  homepage "https://github.com/priyanshus/skimmer_buddy"

  depends_on macos: ">= :sonoma"

  app "SkimmerBuddy.app"
end
