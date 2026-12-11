cask "calmon" do
  version "beta.20261212.0"
  sha256 "30b4c57775f5469a809dc8513da2c0446eecb77bb8f294b2a06080568c12e01c"

  url "https://github.com/cxa/calmon/releases/download/v#{version}/calmon-#{version}.dmg"
  name "Calmon"
  desc "Scrolling tiling window manager for Mac"
  homepage "https://lazyapps.com/calmon/"

  auto_updates true
  depends_on macos: ">= :tahoe"

  app "Calmon.app"
end
