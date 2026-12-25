cask "seyal@beta" do
  version "0.0.1-beta.2"
  sha256 "8e1fbc66c498c10a800690244c5471c96006e4906f0e375dbc414e961bdf76be"

  url "https://github.com/seyal-org/seyal/releases/download/v0.0.1-beta.2/Seyal-0.0.1-beta.2-darwin-arm64.app.zip"
  name "Seyal"
  desc "Native terminal and agent execution workspace"
  homepage "https://github.com/seyal-org/seyal"

  depends_on macos: ">= :monterey"
  depends_on arch: :arm64

  app "Seyal.app"
  binary "#{appdir}/Seyal.app/Contents/MacOS/seyal-term", target: "seyal"
end
