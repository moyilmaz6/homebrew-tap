class Mosaic < Formula
  desc "Checks a Mosaic look and renders map views from Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.12.0"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.12.0/mosaic-0.12.0-aarch64-apple-darwin"
      sha256 "81d6e5c5b54eeaabb9a00a66e52a6def78777927cdad70ae856de6c0d84dede3"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.12.0/mosaic-0.12.0-x86_64-apple-darwin"
      sha256 "575a9708ae298a71f841ed05a7013f75cdb67ac9f49f68e91f06c074fbe6e756"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.12.0/mosaic-0.12.0-aarch64-unknown-linux-gnu"
      sha256 "2821444b0e0017582b6118323694af9c6cc1524844dae8c4732e9ad2f1eea1bf"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.12.0/mosaic-0.12.0-x86_64-unknown-linux-gnu"
      sha256 "97835ea4f288a85b124235ac8e7220231a3326e8f12cf0866fddb45eccc25718"
    end
  end

  def install
    bin.install Dir["mosaic-*"].first => "mosaic"
  end
end
