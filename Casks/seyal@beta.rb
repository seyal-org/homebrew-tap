cask "seyal@beta" do
  version "0.0.1-beta.6"
  sha256 "a768b7923e4b2d5b459501711df5e42aa4a92080181659b3e62b1d7f05d5154e"

  url "https://github.com/seyal-org/seyal/releases/download/v0.0.1-beta.6/Seyal-0.0.1-beta.6-darwin-arm64.app.zip"
  name "Seyal Beta"
  desc "Native terminal and agent execution workspace"
  homepage "https://github.com/seyal-org/seyal"

  depends_on macos: ">= :monterey"
  depends_on arch: :arm64

  app "Seyal Beta.app"
  binary "#{appdir}/Seyal Beta.app/Contents/MacOS/seyal-term", target: "seyal-beta"
end
