cask "audio-priority" do
  version "2.5.2"
  sha256 "c68f65403d05d69e13dbe2332ce00f0b810ee2899cb908c670901e709b916bc2"

  url "https://github.com/mateusbadalotti/audio-priority/releases/download/v#{version}/AudioPriority.zip"
  name "Audio Priority"
  desc "Menu bar app that manages audio device priority"
  homepage "https://badalotti.dev/audio-priority"

  auto_updates false
  depends_on macos: :tahoe

  app "AudioPriority.app"
end
