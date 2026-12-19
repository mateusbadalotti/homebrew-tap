cask "audio-priority" do
  version "2.7.0"
  sha256 "ed139d0551656f1a20e42d2f4b17c8e83fee646441b46fd2acf2f8dab5473c74"

  url "https://github.com/mateusbadalotti/audio-priority/releases/download/v#{version}/AudioPriority.zip"
  name "Audio Priority"
  desc "Menu bar app that manages audio device priority"
  homepage "https://badalotti.dev/audio-priority"

  auto_updates false
  depends_on macos: :tahoe

  app "AudioPriority.app"
end
