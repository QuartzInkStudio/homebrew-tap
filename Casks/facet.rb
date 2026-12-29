cask "facet" do
  version "1.3.2"
  sha256 "68bfdb15e9b60a79f07934761a488fe03673474fd0d45cdcf0dce21e2abe7621"

  url "https://github.com/QuartzInkStudio/Facet/releases/download/v#{version}/Facet-#{version}.dmg"
  name "Facet"
  desc "Visual app launcher and classic Launchpad replacement"
  homepage "https://facetlauncher.com/"

  depends_on macos: :sonoma

  app "Facet.app"
end
