cask "xu-jack11-ccbar" do
  version "1.1.83"
  sha256 "6e197a763b25ba3fb57a0e79024bbd428dfb40a58ee24dcda7274fa28095a50e"

  url "https://github.com/nanvon/cc-bar/releases/download/v#{version}/CCBar.app.zip"
  name "CCBar"
  desc "Menu bar monitor for AI subscription quotas and local usage"
  homepage "https://github.com/nanvon/cc-bar"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :sonoma

  app "CCBar.app"
end
