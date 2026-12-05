cask "calmon" do
  version "beta.20261206.0"
  sha256 "f4fc5b0cb18adce3fe407d28f3b094a77a60f89270c7392a94ea751e807dd85f"

  url "https://github.com/cxa/calmon/releases/download/v#{version}/calmon-#{version}.dmg"
  name "Calmon"
  desc "Scrolling tiling window manager for Mac"
  homepage "https://lazyapps.com/calmon/"

  auto_updates true
  depends_on macos: ">= :tahoe"

  app "Calmon.app"
end
