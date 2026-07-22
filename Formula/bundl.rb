class Bundl < Formula
  desc "Package a Go web server and its web UI into a native desktop app"
  homepage "https://github.com/moyilmaz6/bundle"
  version "0.1.1"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/bundle/releases/download/v0.1.1/bundl_0.1.1_darwin-arm64.tar.gz"
      sha256 "b6feda5c7e400cc27e0e08f6dbcdf2d074f71dadbf5fc7735a7879eb9a53a2a4"
    end
    on_intel do
      url "https://github.com/moyilmaz6/bundle/releases/download/v0.1.1/bundl_0.1.1_darwin-amd64.tar.gz"
      sha256 "b0f9d7de10f6c342f2825b535f0678f76c95ac1eefa96c320c2a42753b03a153"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/bundle/releases/download/v0.1.1/bundl_0.1.1_linux-arm64.tar.gz"
      sha256 "4da2579bca8aa7dee0aa17cd33cb991b70d711f02236dc10bcc357eb7ddea792"
    end
    on_intel do
      url "https://github.com/moyilmaz6/bundle/releases/download/v0.1.1/bundl_0.1.1_linux-amd64.tar.gz"
      sha256 "cc04e1875e6e5e5ea381e20757c9e9300a0ea21b2e31d032b6f7c508983b5518"
    end
  end

  def install
    bin.install "bundl"
    generate_completions_from_executable(bin/"bundl", "completion")
  end

  test do
    system bin/"bundl", "--help"
  end
end
