cask "xu-jack11-ccbar" do
  version "1.1.85"
  sha256 "679fc183499c3bdf8c7175f92b3fe121d72dd0a2bf3d77871fe43d01b6fc08f3"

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
