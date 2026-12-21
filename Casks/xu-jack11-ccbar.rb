cask "xu-jack11-ccbar" do
  version "1.1.82"
  sha256 "b9fd25a2505df3fd434f12c6be7d50a43cc2648f3cffe030c6e72f340db87217"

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
