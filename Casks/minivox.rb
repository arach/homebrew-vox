cask "minivox" do
  version "0.4.1"
  sha256 "c779f04f8a47f7ebd486d153c0252a0731514c065169173cd86d89ce38dd7743"

  url "https://github.com/arach/vox/releases/download/v#{version}/Minivox.dmg",
      verified: "github.com/arach/vox/"
  name "Minivox"
  desc "Tiny local dictation from the menu bar"
  homepage "https://voxd.cc/minivox/"

  depends_on macos: :sonoma

  app "Minivox.app"

  zap trash: "~/Library/Preferences/cc.voxd.minivox.plist"
end
