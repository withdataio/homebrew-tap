cask "mongo-to-db" do
  version "3.2.1"
  sha256 "62330c50bce00e518a22c6fdd8633bfc1d860287c63ceefda4923ba6ba421ce4"

  url "https://www.withdata.com/down/MongoToDB-#{version}.pkg"
  name "MongoToDB"
  desc "Convert MongoDB data to relational databases"
  homepage "https://www.withdata.com/mongo-to-db/"

  livecheck do
    url "https://www.withdata.com/mongo-to-db/download.html"
    regex(/MongoToDB version\s+(\d+(?:\.\d+)+)/i)
  end

  depends_on :macos

  pkg "MongoToDB-#{version}.pkg"

  uninstall pkgutil: "com.withdata.MongoToDB"
end
