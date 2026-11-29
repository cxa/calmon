cask "calmon" do
  version "beta.20261129.0"
  sha256 "4efee0222bbfe4425a7a9e96a6d12b549972329c004f35c9dbbb036c58074bee"

  url "https://github.com/cxa/calmon/releases/download/v#{version}/calmon-#{version}.dmg"
  name "Calmon"
  desc "Scrolling tiling window manager for Mac"
  homepage "https://lazyapps.com/calmon/"

  auto_updates true
  depends_on macos: ">= :tahoe"

  app "Calmon.app"
end
