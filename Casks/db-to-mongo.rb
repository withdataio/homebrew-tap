cask "db-to-mongo" do
  version "3.2.1"
  sha256 "abfcacbd2216a3fe6385f27f3aa9cb721fac71c3ab08eebfe94332cdf7c04d88"

  url "https://www.withdata.com/down/DBToMongo-#{version}.pkg"
  name "DBToMongo"
  desc "Convert relational databases data to MongoDB"
  homepage "https://www.withdata.com/db-to-mongo/"

  livecheck do
    url "https://www.withdata.com/db-to-mongo/download.html"
    regex(/DBToMongo version\s+(\d+(?:\.\d+)+)/i)
  end

  depends_on :macos

  pkg "DBToMongo-#{version}.pkg"

  uninstall pkgutil: "com.withdata.DBToMongo"
end
