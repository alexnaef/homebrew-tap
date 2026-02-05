cask "window-templates" do
  version "0.1.0"
  sha256 "1f6803046b8b557cd806452a235f8b45bacb773fb582a04d78efcad48d4fd57b"

  url "https://github.com/alexnaef/claudetism/releases/download/v#{version}/WindowTemplates.zip"
  name "Window Templates"
  desc "Menu bar app for saving and restoring window layouts on macOS"
  homepage "https://github.com/alexnaef/claudetism"

  depends_on macos: ">= :sonoma"

  app "Window Templates.app"

  zap trash: [
    "~/Library/Application Support/WindowTemplates",
  ]
end
