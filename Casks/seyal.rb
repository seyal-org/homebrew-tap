cask "seyal" do
  version "2026.12.17"
  sha256 "79e8e7e9d4f457bde95ad985edab6bd518eb29d69dfa256dc7150500eed6c230"

  url "https://github.com/seyal-org/seyal/releases/download/v#{version}/Seyal-#{version}-darwin-arm64.app.zip"
  name "Seyal"
  desc "Native terminal and agent execution workspace"
  homepage "https://github.com/seyal-org/seyal"

  depends_on arch: :arm64

  app "Seyal.app"
  binary "#{appdir}/Seyal.app/Contents/MacOS/seyal-term", target: "seyal"
end
