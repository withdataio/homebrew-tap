cask "rdf-studio" do
  version "1.0.1"
  sha256 "73ea1de6687954adb1c3779b9d312765fffc8ba2394d1efb8b7457483fecc08c"

  url "https://www.withdata.com/down/RdfStudio-#{version}.pkg"
  name "RdfStudio"
  desc "Open multi-GB RDF files as a table"
  homepage "https://www.withdata.com/rdf-studio/"

  pkg "RdfStudio-#{version}.pkg"

  uninstall pkgutil: "com.withdata.rdfstudio"
end
