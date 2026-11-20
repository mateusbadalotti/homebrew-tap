cask "audio-priority" do
  version "2.5.0"
  sha256 "fb8c2cf08d4ad5b700ea112fa850bfe0944241f0c3ef74818e555e38a4ea42a1"

  url "https://github.com/mateusbadalotti/audio-priority/releases/download/v#{version}/AudioPriority.zip"
  name "Audio Priority"
  desc "Menu bar app that manages audio device priority"
  homepage "https://badalotti.dev/audio-priority"

  auto_updates false
  depends_on macos: :tahoe

  app "AudioPriority.app"
end
