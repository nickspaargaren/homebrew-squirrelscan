class Squirrelscan < Formula
  desc "Website auditing tool built for AI agent and LLM workflows"
  homepage "https://squirrelscan.com"
  version "0.0.38"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/squirrelscan/squirrelscan/releases/download/v0.0.38/squirrel-0.0.38-darwin-arm64"
      sha256 "b5ac9895d3bf084e224f7e675818e799d3f01567218a774cc45cd4a6523866a8"
    end
    on_intel do
      url "https://github.com/squirrelscan/squirrelscan/releases/download/v0.0.38/squirrel-0.0.38-darwin-x64"
      sha256 "ae328d5d92a1b431aea6474ff1ddcc2b2bb63bc64ca7467d5b57afe655902606"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/squirrelscan/squirrelscan/releases/download/v0.0.38/squirrel-0.0.38-linux-arm64"
      sha256 "bbfbfdb4e16ad44311ed0d9964afa55d3cb76f4494ebead4df6a3057b7beec39"
    end
    on_intel do
      url "https://github.com/squirrelscan/squirrelscan/releases/download/v0.0.38/squirrel-0.0.38-linux-x64"
      sha256 "ca906c279933263b4ad61c599c7ac935e4fe36f7d41ee37eb5b51378319d1cbb"
    end
  end

  def install
    bin.install "squirrel-#{version}-#{OS.kernel_name.downcase}-#{Hardware::CPU.arch}" => "squirrel"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/squirrel --version")
  end
end
