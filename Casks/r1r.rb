cask "r1r" do
  version "0.1.0"
  sha256 "3d3143822bbad926822d9fc234ebf096d5db8e787fbb3f5fc3df2b7218f1c270"

  url "https://github.com/r1resume/r1resume-cli/releases/download/v#{version}/r1r_#{version}_darwin_arm64.tar.gz"
  name "r1r"
  desc "Command-line tool for finding jobs, tailoring resumes, and managing applications"
  homepage "https://github.com/r1resume/r1resume-cli"

  depends_on arch: :arm64

  binary "r1r"
end
