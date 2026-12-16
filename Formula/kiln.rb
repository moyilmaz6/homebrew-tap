class Kiln < Formula
  desc "Bakes Overture releases into PMTiles of Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.7.0"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.7.0/kiln-0.7.0-aarch64-apple-darwin"
      sha256 "3ae29662b8893bef48e085b004012bb1796a91a7e215a049e6dbd0e93c716679"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.7.0/kiln-0.7.0-x86_64-apple-darwin"
      sha256 "fd91c390cb1fb12e54ff6cb4ead9c285797e76de25fa93a0458c25623868f684"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.7.0/kiln-0.7.0-aarch64-unknown-linux-gnu"
      sha256 "4ac7c4fb9620da6f86ded8036203e4e5882f07e6a332fc8767344cd156167118"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.7.0/kiln-0.7.0-x86_64-unknown-linux-gnu"
      sha256 "3a37af6e3d3068e31d8072681820a57d5b6f7ba9027aa01fee2304d628adc33f"
    end
  end

  def install
    bin.install Dir["kiln-*"].first => "kiln"
  end
end
