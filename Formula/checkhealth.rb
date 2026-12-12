class Checkhealth < Formula
  desc "Check your toolbelt, or your AI agent's sandbox, for necessary tools."
  homepage "https://github.com/pirafrank/checkhealth"
  license "MIT"
  version "0.2.0"

  on_macos do
    on_intel do
      url "https://github.com/pirafrank/checkhealth/releases/download/v0.2.0/checkhealth-0.2.0-x86_64-apple-darwin.tar.gz"
      sha256 "c5c64b219e9384c2c89a5a00dea63e53227a07bf8f3193780546e08083a6363a"
    end
    on_arm do
      url "https://github.com/pirafrank/checkhealth/releases/download/v0.2.0/checkhealth-0.2.0-aarch64-apple-darwin.tar.gz"
      sha256 "1a2d913f282878559b235fbcd2133581d55d7d4f59f94d7d56122cc51cd292ec"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/pirafrank/checkhealth/releases/download/v0.2.0/checkhealth-0.2.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "a0276f716758f4e5786434b87d3dba7a7df582d9d0d1f22aa574aca6383b5feb"
    end
    on_arm do
      url "https://github.com/pirafrank/checkhealth/releases/download/v0.2.0/checkhealth-0.2.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "c2afe618e150445ba9752eea9a8cbeec9fb9fd3707b2795bae66caf490340e15"
    end
  end

  def install
    bin.install "checkhealth"
  end

  test do
    system "#{bin}/checkhealth", "--version"
  end
end