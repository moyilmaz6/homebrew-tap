class Mosaic < Formula
  desc "Checks a Mosaic look and renders map views from Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.11.0"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.11.0/mosaic-0.11.0-aarch64-apple-darwin"
      sha256 "d2fdc41605bb9ff7afc34e9055f880c2af204ba6a0b62130c53db38c56324087"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.11.0/mosaic-0.11.0-x86_64-apple-darwin"
      sha256 "1582c525099612eb5eb2629ed0f29c5bc7f0c0f3535dea63f2482c22501778aa"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.11.0/mosaic-0.11.0-aarch64-unknown-linux-gnu"
      sha256 "151495cc085fbcdb1c7d9e9487338549aa7fedbdec3af988c56fc55d1a24e0a8"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.11.0/mosaic-0.11.0-x86_64-unknown-linux-gnu"
      sha256 "06aa3f38874b02049566d814df8d382147a2b2f432657f81acc06a0a65ef7672"
    end
  end

  def install
    bin.install Dir["mosaic-*"].first => "mosaic"
  end
end
