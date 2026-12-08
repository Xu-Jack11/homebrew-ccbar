cask "xu-jack11-ccbar" do
  version "1.1.69"
  sha256 "47cdf5254ce664a23902f762d4350015185e6f13cd5c2b879be343093421443c"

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
