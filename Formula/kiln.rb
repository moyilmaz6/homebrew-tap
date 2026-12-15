class Kiln < Formula
  desc "Bakes Overture releases into PMTiles of Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.4.0"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.4.0/kiln-0.4.0-aarch64-apple-darwin"
      sha256 "45bff724ae4d0efff7c5345d1b9ab5c249c2c0429649dc74665030e17296c101"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.4.0/kiln-0.4.0-x86_64-apple-darwin"
      sha256 "9415a9a9c58d250ed71f73e4f57f0a6302765b7c77260695b181962c74290247"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.4.0/kiln-0.4.0-aarch64-unknown-linux-gnu"
      sha256 "6eb01bd69307a9e60af7028c1a6bf22857fcdea4b87f5b3a0b1494289858a3db"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.4.0/kiln-0.4.0-x86_64-unknown-linux-gnu"
      sha256 "a53d0e07c965b8697e075c7c5d8650f1ea0e91db9e0c56740278dd8626a7ce3f"
    end
  end

  def install
    bin.install Dir["kiln-*"].first => "kiln"
  end
end
