cask "xu-jack11-ccbar" do
  version "1.1.73"
  sha256 "9c27a004b44432ae6d6d6d1bce5e8f540520cb5c181d951544b02bf18b4469a0"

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
