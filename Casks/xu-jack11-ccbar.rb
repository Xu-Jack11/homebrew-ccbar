cask "xu-jack11-ccbar" do
  version "1.1.89"
  sha256 "a428b308536f0a3783b31e857081c82c81b2a7689a05cede6e50d5e5139cb0d7"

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
