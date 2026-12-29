class Pngout < Formula
    desc "Ken Silverman's PNG optimisation utility"
    homepage "https://www.jonof.id.au/kenutils"
    url "https://www.jonof.id.au/files/kenutils/pngout-20261230-mac.zip"
    sha256 "2586867bc85e366a073483829275a37a9d8e00be70ec382327a04a5178156567"

    def install
        mkdir_p "#{prefix}/bin"
        cp "pngout", "#{prefix}/bin/pngout"
    end
end
