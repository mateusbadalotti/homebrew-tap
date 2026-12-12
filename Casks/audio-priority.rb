cask "audio-priority" do
  version "2.6.0"
  sha256 "260e6b3a16a3dfeb5469ff5c15f4278f15aa5a2d82fdc9914b6034a0fd69c69c"

  url "https://github.com/mateusbadalotti/audio-priority/releases/download/v#{version}/AudioPriority.zip"
  name "Audio Priority"
  desc "Menu bar app that manages audio device priority"
  homepage "https://badalotti.dev/audio-priority"

  auto_updates false
  depends_on macos: :tahoe

  app "AudioPriority.app"
end
