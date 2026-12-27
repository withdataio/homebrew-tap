cask "subtitle-converter" do
  version "1.2.1"
  sha256 "1fc90e17e03c42c82f3178df0dee7be5acde5ec5e8718871af4b334c6ddb0a62"

  url "https://www.withdata.com/down/SubtitleConverter-#{version}.pkg"
  name "SubtitleConverter"
  desc "Convert subtitle formats"
  homepage "https://www.withdata.com/subtitle-converter/"

  livecheck do
    url "https://www.withdata.com/subtitle-converter/download.html"
    regex(/SubtitleConverter version\s+(\d+(?:\.\d+)+)/i)
  end

  depends_on :macos

  pkg "SubtitleConverter-#{version}.pkg"

  uninstall pkgutil: "com.withdata.SubtitleConverter"
end
