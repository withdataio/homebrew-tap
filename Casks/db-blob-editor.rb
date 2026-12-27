cask "db-blob-editor" do
  version "8.7.1"
  sha256 "290ced3ca2c4a3e82ae5240fb8fb24a313aa2edd1836c9274a0e92828646148b"

  url "https://www.withdata.com/down/DBBlobEditor-#{version}.pkg"
  name "DBBlobEditor"
  desc "Edit BLOB data directly in databases"
  homepage "https://www.withdata.com/dbblobeditor/"

  livecheck do
    url "https://www.withdata.com/dbblobeditor/download.html"
    regex(/DBBlobEditor version\s+(\d+(?:\.\d+)+)/i)
  end

  depends_on :macos

  pkg "DBBlobEditor-#{version}.pkg"

  uninstall pkgutil: "com.withdata.DBBlobEditor"
end
