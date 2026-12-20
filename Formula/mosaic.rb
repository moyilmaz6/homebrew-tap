class Mosaic < Formula
  desc "Checks a Mosaic look and renders map views from Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.8.0"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.8.0/mosaic-0.8.0-aarch64-apple-darwin"
      sha256 "c2fabc817bcdb3aaa6aad39855bf7c9487999dd88a5ab126c08346790202e89a"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.8.0/mosaic-0.8.0-x86_64-apple-darwin"
      sha256 "15dda78a6e4c29a3befc5dc5fb079a713d146d3f36872afec8a14fc9bc596121"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.8.0/mosaic-0.8.0-aarch64-unknown-linux-gnu"
      sha256 "788b096ac34a8f745de98283e219b810345f4032e0b58fd5ac7224a7988744ad"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.8.0/mosaic-0.8.0-x86_64-unknown-linux-gnu"
      sha256 "6fa196810b96fe70f320fc10287947dbe0c8b5ad81320143fec4b620ca237f8c"
    end
  end

  def install
    bin.install Dir["mosaic-*"].first => "mosaic"
  end
end
