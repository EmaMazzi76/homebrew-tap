cask "synthee" do
  version "1.0.0"
  sha256 "a069b441063a67f607273c27c8651f19acb54471d6c39f57a9634d52af5515f1"

  url "https://github.com/EmaMazzi76/synthee_release_1/releases/download/v#{version}/Synthee.Enterprise.Edition-#{version}-arm64.dmg"
  name "Synthee Enterprise Edition"
  desc "Local-first AI and data stack launcher powered by Docker"
  homepage "https://synthee.ai"

  # Installa automaticamente Docker Desktop se non è già presente sul Mac
  depends_on cask: "docker-desktop"
  depends_on arch: :arm64

  app "Synthee Enterprise Edition.app"

  zap trash: [
    "~/Library/Application Support/Synthee Enterprise Edition",
    "~/Library/Preferences/com.synthee.ee.launcher.plist",
  ]
end
