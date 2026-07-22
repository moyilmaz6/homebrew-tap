class Bundle < Formula
  desc "Package a Go web server and its web UI into a native desktop app"
  homepage "https://github.com/moyilmaz6/bundle"
  version "0.1.0"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/bundle/releases/download/v0.1.0/bundle_0.1.0_darwin-arm64.tar.gz"
      sha256 "a719735b8863b9fccaf300ed4ed1da1289e12a756009f9ff5143285e6cc6afa5"
    end
    on_intel do
      url "https://github.com/moyilmaz6/bundle/releases/download/v0.1.0/bundle_0.1.0_darwin-amd64.tar.gz"
      sha256 "e6d199258a3558178aa95e2cc1be519789d85595c5ea575bc820a365bc58acf6"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/bundle/releases/download/v0.1.0/bundle_0.1.0_linux-arm64.tar.gz"
      sha256 "968fa5df1bdf926da81e359e99976652d8f9ae97ceb7ec97a2db8e5d64717942"
    end
    on_intel do
      url "https://github.com/moyilmaz6/bundle/releases/download/v0.1.0/bundle_0.1.0_linux-amd64.tar.gz"
      sha256 "767d2e9758b679b6d861ddc19d2b73dd4e84a93c3ee2bef206df37e165988e3a"
    end
  end

  def install
    bin.install "bundle"
    generate_completions_from_executable(bin/"bundle", "completion")
  end

  test do
    system bin/"bundle", "--help"
  end
end
