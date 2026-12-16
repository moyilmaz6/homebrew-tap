class Kiln < Formula
  desc "Bakes Overture releases into PMTiles of Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.6.0"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.6.0/kiln-0.6.0-aarch64-apple-darwin"
      sha256 "8eeebc4880befb4261f18f2fc91af3c7ab9cfd00d24bb145357f7d28a4b552df"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.6.0/kiln-0.6.0-x86_64-apple-darwin"
      sha256 "59ebea7c1cbc982148b512f19727a236159d3829a8e4d4ae1bd0127bded086f5"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.6.0/kiln-0.6.0-aarch64-unknown-linux-gnu"
      sha256 "3b3ee390bf5b110ef8c9fe4022d2db1fa04a82ee5a6a4bbb6453fa403dc7bd22"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.6.0/kiln-0.6.0-x86_64-unknown-linux-gnu"
      sha256 "caa49fde5d5c5265600ada7b739950048de70dade9385af1f40cfbd50ed8faf0"
    end
  end

  def install
    bin.install Dir["kiln-*"].first => "kiln"
  end
end
