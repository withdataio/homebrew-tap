cask "big-text-file-splitter" do
  version "4.5.1"
  sha256 "0098635745cd0ca9b0a87f5875fd711b80793fc9c1c67b192d4d953529bfbcb8"

  url "https://www.withdata.com/down/BigTextFileSplitter-#{version}.pkg"
  name "BigTextFileSplitter"
  desc "Split large text files into smaller files"
  homepage "https://www.withdata.com/big-text-file-splitter/"

  livecheck do
    url "https://www.withdata.com/big-text-file-splitter/download.html"
    regex(/BigTextFileSplitter version\s+(\d+(?:\.\d+)+)/i)
  end

  depends_on :macos

  pkg "BigTextFileSplitter-#{version}.pkg"

  uninstall pkgutil: "com.withdata.BigTextFileSplitter"
end
