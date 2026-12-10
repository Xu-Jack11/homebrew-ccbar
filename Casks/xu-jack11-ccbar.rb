cask "xu-jack11-ccbar" do
  version "1.1.71"
  sha256 "67e531a9c7682b591003b60eaa5e40f8b236235a2df4a7ed1a37acc7be25a3c6"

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
