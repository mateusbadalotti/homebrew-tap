cask "audio-priority" do
  version "2.5.1"
  sha256 "82208f87978b0133b17abc45023bb252712a34896ed707cb5420e442fa393a5b"

  url "https://github.com/mateusbadalotti/audio-priority/releases/download/v#{version}/AudioPriority.zip"
  name "Audio Priority"
  desc "Menu bar app that manages audio device priority"
  homepage "https://badalotti.dev/audio-priority"

  auto_updates false
  depends_on macos: :tahoe

  app "AudioPriority.app"
end
