cask "xu-jack11-ccbar" do
  version "1.1.67"
  sha256 "ca7d69eca02436b11a6151588b6c05277dabee432d53925a834e3ad93ee53214"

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
