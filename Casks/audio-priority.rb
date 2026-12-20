cask "audio-priority" do
  version "2.8.1"
  sha256 "1a6bc14b9f55d1e5a7ec75d219c9883632c36912337b483e5c9511b3fbdd430b"

  url "https://github.com/mateusbadalotti/audio-priority/releases/download/v#{version}/AudioPriority.zip"
  name "Audio Priority"
  desc "Menu bar app that manages audio device priority"
  homepage "https://badalotti.dev/audio-priority"

  auto_updates false
  depends_on macos: :tahoe

  app "AudioPriority.app"
end
