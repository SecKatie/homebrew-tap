cask "msrx6" do
  version "1.8"
  sha256 "8c87334b55e3cc4e7b92f20f470c62d6866aa1b25cae75d229fb825a6e7170fb"

  url "https://deftun.oss-us-east-1.aliyuncs.com/mac_msrx_v#{version}.zip",
      verified: "deftun.oss-us-east-1.aliyuncs.com/"
  name "MSRX6"
  desc "Reader and writer software for Deftun MSR X6 magnetic stripe card encoders"
  homepage "https://deftun.com/"

  livecheck do
    url "https://deftun.com/go/mac"
    regex(/mac[._-]msrx[._-]v?(\d+(?:\.\d+)+)\.zip/i)
    strategy :header_match
  end

  app "mac_msrx_v#{version}/Mac_MSRX.app"

  zap trash: [
    "~/Library/Preferences/com.mycompany.Mac-MSRX6.plist",
    "~/Library/Saved Application State/com.mycompany.Mac-MSRX6.savedState",
  ]

  caveats do
    requires_rosetta
  end
end
