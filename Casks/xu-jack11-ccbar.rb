cask "xu-jack11-ccbar" do
  version "1.1.64"
  sha256 "0997deef6c3403f4264bc301bb3a080d9ff2627177a2c3df142674f0c0f3855e"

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
