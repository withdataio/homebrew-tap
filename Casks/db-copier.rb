cask "db-copier" do
  version "3.2.1"
  sha256 "06c4d1e6b7c7fc1bd7f62fb25a55aab642e87ebcc066c81cc8fc96069fce8c5d"

  url "https://www.withdata.com/down/DBCopier-#{version}.pkg"
  name "DBCopier"
  desc "Copy data between databases"
  homepage "https://www.withdata.com/db-copier/"

  livecheck do
    url "https://www.withdata.com/db-copier/download.html"
    regex(/DBCopier version\s+(\d+(?:\.\d+)+)/i)
  end

  depends_on :macos

  pkg "DBCopier-#{version}.pkg"

  uninstall pkgutil: "com.withdata.DBCopier"
end
