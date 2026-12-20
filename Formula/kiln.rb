class Kiln < Formula
  desc "Bakes Overture releases into PMTiles of Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.8.0"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.8.0/kiln-0.8.0-aarch64-apple-darwin"
      sha256 "f215d8c08a3290627f1ed66fbeaaf841d0be78323f900792c3d3ed2e47aab9df"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.8.0/kiln-0.8.0-x86_64-apple-darwin"
      sha256 "f54001cf8ec5f697c8d96b32d4a54e0d542633dd5eafad8e2136e7287dbfd109"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.8.0/kiln-0.8.0-aarch64-unknown-linux-gnu"
      sha256 "4eb66a606e6fbb870af77da82abd9ec4ac749e9ea05d155454201ec9f46cdc30"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.8.0/kiln-0.8.0-x86_64-unknown-linux-gnu"
      sha256 "d67c68c9f03fe37ca5619136697cf5a3d565c9e3c3aa3333658ec62fc205784c"
    end
  end

  def install
    bin.install Dir["kiln-*"].first => "kiln"
  end
end
