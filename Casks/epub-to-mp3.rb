cask "epub-to-mp3" do
  version "0.1.0"
  sha256 "PLACEHOLDER"

  url "https://github.com/pietro1704/Epub-to-Mp3/releases/download/v#{version}/Epub.to.Mp3_#{version}_aarch64.dmg"
  name "Epub to Mp3"
  desc "EPUB/PDF to MP3 audiobook converter using Edge-TTS"
  homepage "https://github.com/pietro1704/Epub-to-Mp3"

  app "Epub to Mp3.app"

  zap trash: [
    "~/Library/Application Support/com.epub-to-mp3.app",
    "~/Library/Logs/com.epub-to-mp3.app",
    "~/Library/Preferences/com.epub-to-mp3.app.plist",
    "~/Library/Saved Application State/com.epub-to-mp3.app.savedState",
  ]
end
