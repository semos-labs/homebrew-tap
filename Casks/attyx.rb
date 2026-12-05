cask "attyx" do
  version "0.4.17"

  on_arm do
    url "https://github.com/semos-labs/attyx/releases/download/v#{version}/attyx-darwin-arm64.zip"
    sha256 "3866db2347bd1693fc57d3940faca0b387655dc56dfd239d51f9694c6cfb3a58"
  end
  on_intel do
    url "https://github.com/semos-labs/attyx/releases/download/v#{version}/attyx-darwin-x64.zip"
    sha256 "a75a57458a259e080f37a8a461445a7f59662dba10ddcb4a26d36e832fd7efc4"
  end

  name "Attyx"
  desc "GPU-accelerated terminal emulator"
  homepage "https://github.com/semos-labs/attyx"

  app "Attyx.app"

  zap trash: ["~/.config/attyx"]
end
