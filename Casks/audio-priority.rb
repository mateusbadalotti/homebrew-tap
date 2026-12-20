cask "audio-priority" do
  version "2.8.0"
  sha256 "c5706ad49e65c666f5b5be4b59c36e20c51736ab8ebf035ffa96f09c7654a113"

  url "https://github.com/mateusbadalotti/audio-priority/releases/download/v#{version}/AudioPriority.zip"
  name "Audio Priority"
  desc "Menu bar app that manages audio device priority"
  homepage "https://badalotti.dev/audio-priority"

  auto_updates false
  depends_on macos: :tahoe

  app "AudioPriority.app"
end
