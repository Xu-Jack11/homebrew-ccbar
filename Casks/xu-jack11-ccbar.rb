cask "xu-jack11-ccbar" do
  version "1.1.91"
  sha256 "77572101fec78728d84ea82eb8fb79de38fd5020a65b04a71be402a113c6a11b"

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
