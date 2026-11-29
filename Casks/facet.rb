cask "facet" do
  version "1.3.1"
  sha256 "620e5e10ad82c3a27aea6b13c210cc029e4903e96e02a827282fa8ce996dbb3a"

  url "https://github.com/QuartzInkStudio/Facet/releases/download/v#{version}/Facet-#{version}.dmg"
  name "Facet"
  desc "Visual app launcher and classic Launchpad replacement"
  homepage "https://facetlauncher.com/"

  depends_on macos: :sonoma

  app "Facet.app"
end
