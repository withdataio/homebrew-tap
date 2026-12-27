cask "excel-data-transformer" do
  version "2.2.1"
  sha256 "ba5f05372f58a0736097270e3d3055f42cc0757589c32c810db7f87591b257a9"

  url "https://www.withdata.com/down/ExcelDataTransformer-#{version}.pkg"
  name "ExcelDataTransformer"
  desc "Transform Excel data"
  homepage "https://www.withdata.com/excel-data-transformer/"

  livecheck do
    url "https://www.withdata.com/excel-data-transformer/download.html"
    regex(/ExcelDataTransformer version\s+(\d+(?:\.\d+)+)/i)
  end

  depends_on :macos

  pkg "ExcelDataTransformer-#{version}.pkg"

  uninstall pkgutil: "com.withdata.ExcelDataTransformer"
end
