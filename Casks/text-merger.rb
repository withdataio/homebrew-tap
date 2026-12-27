cask "text-merger" do
  version "1.2.1"
  sha256 "f2bdb77fd55d3d81fe6dcb659b39e3ea1160df19e839d4a55f19ae2cf3a29c15"

  url "https://www.withdata.com/down/TextMerger-#{version}.pkg"
  name "TextMerger"
  desc "Merge text files"
  homepage "https://www.withdata.com/text-merger/"

  livecheck do
    url "https://www.withdata.com/text-merger/download.html"
    regex(/TextMerger version\s+(\d+(?:\.\d+)+)/i)
  end

  depends_on :macos

  pkg "TextMerger-#{version}.pkg"

  uninstall pkgutil: "com.withdata.TextMerger"
end
