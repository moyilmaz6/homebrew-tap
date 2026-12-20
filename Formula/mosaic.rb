class Mosaic < Formula
  desc "Checks a Mosaic look and renders map views from Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.9.0"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.9.0/mosaic-0.9.0-aarch64-apple-darwin"
      sha256 "57b33c80229b9f9c366ae3485f9d7d2450c62590a231356eebfbabd8fdb241f8"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.9.0/mosaic-0.9.0-x86_64-apple-darwin"
      sha256 "b5e05b764a41c0d2f50f339d00dfb199fcd460ece29e716662ebf44d7b270c3d"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.9.0/mosaic-0.9.0-aarch64-unknown-linux-gnu"
      sha256 "f039b2180892a32201c236b1198f12fe9add8d69228b839205bff98c5260c969"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.9.0/mosaic-0.9.0-x86_64-unknown-linux-gnu"
      sha256 "d513e6516bb828b1d017c0953d1197c549f1754bf1a874d8edfdf7fb6d104709"
    end
  end

  def install
    bin.install Dir["mosaic-*"].first => "mosaic"
  end
end
