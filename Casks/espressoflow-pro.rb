cask "espressoflow-pro" do
  version "3.1.43"
  sha256 :no_check

  url "https://espresso-downloads.will-836.workers.dev/espressoflowprodownloads/espressoFlowPro-latest-arm64.dmg",
      verified: "espresso-downloads.will-836.workers.dev/"
  name "espressoFlow Pro"
  desc "Display manager for espresso and DDC/CI monitors"
  homepage "https://uk.espres.so/downloads"

  livecheck do
    url :homepage
    regex(/Apple\s+silicon.*?Version\s+v?(\d+(?:\.\d+)+)/im)
  end

  depends_on arch: :arm64, macos: :ventura

  app "espressoFlow Pro.app"

  uninstall quit: "so.espres.flow.pro"

  zap trash: [
    "~/Library/Application Support/so.espres.flow.pro",
    "~/Library/Caches/so.espres.flow.pro",
    "~/Library/HTTPStorages/so.espres.flow.pro",
    "~/Library/Preferences/so.espres.flow.pro.plist",
    "~/Library/Saved Application State/so.espres.flow.pro.savedState",
  ]
end
