cask "seyal@beta" do
  version "1.1.0-beta.1"
  sha256 "066c5ad0122e600f2f3bca0636d9de1bc22c456bd36ee41eca6b8e6b01460d56"

  url "https://github.com/seyal-org/seyal/releases/download/v1.1.0-beta.1/Seyal-1.1.0-beta.1-darwin-arm64.app.zip"
  name "Seyal Beta"
  desc "Native terminal and agent execution workspace"
  homepage "https://github.com/seyal-org/seyal"

  depends_on macos: ">= :monterey"
  depends_on arch: :arm64

  app "Seyal Beta.app"
  binary "#{appdir}/Seyal Beta.app/Contents/MacOS/seyal-term", target: "seyal-beta"
end
