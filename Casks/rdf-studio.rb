cask "rdf-studio" do
  version "1.0.1"
  sha256 "70f7621ad9099d6eb6eb5b50820c76632f74c09eaf0b9db18b8f4cf341506df4"

  url "https://www.withdata.com/down/RdfStudio-#{version}.pkg"
  name "RdfStudio"
  desc "Open multi-GB RDF files as a table"
  homepage "https://www.withdata.com/rdf-studio/"

  pkg "RdfStudio-#{version}.pkg"

  uninstall pkgutil: "com.withdata.rdfstudio"
end
