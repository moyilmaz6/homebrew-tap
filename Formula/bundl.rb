class Bundl < Formula
  desc "Package a Go web server and its web UI into a native desktop app"
  homepage "https://github.com/moyilmaz6/bundle"
  version "0.1.2"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/bundle/releases/download/v0.1.2/bundl_0.1.2_darwin-arm64.tar.gz"
      sha256 "603c90452d5f18653c55f853fa2b24d964a7fb6e77b58a30f2bc5d5910cd5df1"
    end
    on_intel do
      url "https://github.com/moyilmaz6/bundle/releases/download/v0.1.2/bundl_0.1.2_darwin-amd64.tar.gz"
      sha256 "3fefd33cc399a35e30f9a34408d377f4761596e30660d49364919d314ba24b45"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/bundle/releases/download/v0.1.2/bundl_0.1.2_linux-arm64.tar.gz"
      sha256 "12b264511968c9763e2493dee07738c53e172eb910f4b05fc0e3a648669ee7a8"
    end
    on_intel do
      url "https://github.com/moyilmaz6/bundle/releases/download/v0.1.2/bundl_0.1.2_linux-amd64.tar.gz"
      sha256 "99d81b0fa6b546f75baaa553e0a930c5f86193b15889547418e1623407bc5907"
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
