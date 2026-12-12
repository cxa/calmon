cask "calmon" do
  version "beta.20261213.0"
  sha256 "eb7d2fcc0c5be8594271685307718f88271b742b2e722a6d198be4952e462665"

  url "https://github.com/cxa/calmon/releases/download/v#{version}/calmon-#{version}.dmg"
  name "Calmon"
  desc "Scrolling tiling window manager for Mac"
  homepage "https://lazyapps.com/calmon/"

  auto_updates true
  depends_on macos: ">= :tahoe"

  app "Calmon.app"
end
