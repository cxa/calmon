cask "calmon" do
  version "beta.20261205.0"
  sha256 "bc9d3859f3e11db418d2149c9ac2b2bbc412b05e2258b08fde4a33b7dd78aa81"

  url "https://github.com/cxa/calmon/releases/download/v#{version}/calmon-#{version}.dmg"
  name "Calmon"
  desc "Scrolling tiling window manager for Mac"
  homepage "https://lazyapps.com/calmon/"

  auto_updates true
  depends_on macos: ">= :tahoe"

  app "Calmon.app"
end
