class Kiln < Formula
  desc "Bakes Overture releases into PMTiles of Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.10.1"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.10.1/kiln-0.10.1-aarch64-apple-darwin"
      sha256 "507255447b16f8e0f4fcfb128bf40592ae335564dbf571f5ac930bb808139bff"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.10.1/kiln-0.10.1-x86_64-apple-darwin"
      sha256 "1e23fba07b0f1a223a0d03be868ea33742328afb8b7b2f1f8283c907b198491c"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.10.1/kiln-0.10.1-aarch64-unknown-linux-gnu"
      sha256 "c3746506260962cdf4da7811173ff44422261f22d90022d8d3730fbd1b2a9e98"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.10.1/kiln-0.10.1-x86_64-unknown-linux-gnu"
      sha256 "1ce65c55249ed9f6546c095305cf1090baa7c67c35753c789a3f4381fecc74b1"
    end
  end

  def install
    bin.install Dir["kiln-*"].first => "kiln"
  end
end
