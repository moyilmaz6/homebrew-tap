class Mosaic < Formula
  desc "Checks a Mosaic look and renders map views from Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.12.1"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.12.1/mosaic-0.12.1-aarch64-apple-darwin"
      sha256 "ecf659568e7eb11985111914c295a3ffe2b56aa09c8cbeb74ad600b7ed69b2a3"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.12.1/mosaic-0.12.1-x86_64-apple-darwin"
      sha256 "37c06410ef03802f51f209de9e94e206bce1716d6c4a3ffbd60c6eb945d9c2d7"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.12.1/mosaic-0.12.1-aarch64-unknown-linux-gnu"
      sha256 "e40c4066df2be116b71651aacd08af84cdd3aa1067355d989802943b6cf2e73e"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.12.1/mosaic-0.12.1-x86_64-unknown-linux-gnu"
      sha256 "0cfdc0dc525c4ed6434b81b03dc811a02c6ca7e7ec61401eaaaa9551742da707"
    end
  end

  def install
    bin.install Dir["mosaic-*"].first => "mosaic"
  end
end
