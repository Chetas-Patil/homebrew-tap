class Tfm < Formula
  desc "Terminal multiplexer with saved workspaces and per-session shell history"
  homepage "https://github.com/Chetas-Patil/tfm"
  version "0.1.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Chetas-Patil/tfm/releases/download/v0.1.0/tfm_0.1.0_darwin_arm64.tar.gz"
      sha256 "a553ec569a6f2f0646f3f08408ae54f1b66d2849374811a29d2329745f649b2e"
    end

    on_intel do
      url "https://github.com/Chetas-Patil/tfm/releases/download/v0.1.0/tfm_0.1.0_darwin_amd64.tar.gz"
      sha256 "997f27639b4b9c9ea6703874173c93f23ce94ab8296ab1d7af0b6f02ad051c86"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/Chetas-Patil/tfm/releases/download/v0.1.0/tfm_0.1.0_linux_arm64.tar.gz"
      sha256 "46a10c4565007db8071d97f52916514f1d66110bc5786ea8553c3a766cc173f0"
    end

    on_intel do
      url "https://github.com/Chetas-Patil/tfm/releases/download/v0.1.0/tfm_0.1.0_linux_amd64.tar.gz"
      sha256 "ce327dc488474f6711ec226c26b23dcea468c8257835de147fbfe2a4ec24f8d1"
    end
  end

  def install
    bin.install "tfm"
    doc.install "THIRD_PARTY_NOTICES"
  end

  test do
    assert_equal "tfm v#{version}", shell_output("#{bin}/tfm --version").strip
    assert_match "new -s NAME", shell_output("#{bin}/tfm help")
  end
end
