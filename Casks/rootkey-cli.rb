cask "rootkey-cli" do
  version "1.12.5"
  sha256 "0b342e68dade62e8e6fce77d768e02ee2c86e585d76cb4dd390a11aeffaba5c5"

  url "https://rootkey.bitbeam.cn/downloads/rootkey-cli-#{version}-macos-arm64.tar.gz"
  name "RootKey CLI"
  desc "Command-line and MCP access to the RootKey password manager"
  homepage "https://rootkey.bitbeam.cn/"

  depends_on arch: :arm64

  binary "rootkey-cli-#{version}-macos-arm64/rootkey"
  binary "rootkey-cli-#{version}-macos-arm64/rootkey-native-host"

  caveats "Needs the RootKey app to be running. Connect browsers with: rootkey install-native-host"
end
