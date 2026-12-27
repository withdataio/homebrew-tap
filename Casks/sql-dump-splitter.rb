cask "sql-dump-splitter" do
  version "1.6.1"
  sha256 "6791dc4fb2140b352de411281ef18ea2c9a854f793adb1e38bf4f4de2f94f021"

  url "https://www.withdata.com/down/SQLDumpSplitter-#{version}.pkg"
  name "SQLDumpSplitter"
  desc "Split big SQL dump files into smaller files"
  homepage "https://www.withdata.com/sql-dump-splitter/"

  livecheck do
    url "https://www.withdata.com/sql-dump-splitter/download.html"
    regex(/SQLDumpSplitter version\s+(\d+(?:\.\d+)+)/i)
  end

  depends_on :macos

  pkg "SQLDumpSplitter-#{version}.pkg"

  uninstall pkgutil: "com.withdata.SQLDumpSplitter"
end
