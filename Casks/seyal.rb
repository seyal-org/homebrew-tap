cask "seyal" do
  version "1.0.0"
  sha256 "05eef7d098caeca82858e390353979fbea51d32c71d33618ef9f9f4e517095ee"

  url "https://github.com/seyal-org/seyal/releases/download/v1.0.0/Seyal-1.0.0-darwin-arm64.app.zip"
  name "Seyal"
  desc "Native terminal and agent execution workspace"
  homepage "https://github.com/seyal-org/seyal"

  depends_on macos: ">= :monterey"
  depends_on arch: :arm64

  app "Seyal.app"
  binary "#{appdir}/Seyal.app/Contents/MacOS/seyal-term", target: "seyal"
end
