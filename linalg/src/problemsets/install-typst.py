"""Install the pinned Linux x86-64 CLI in a build runner or container."""

import hashlib
import sys
import tarfile
from io import BytesIO
from pathlib import Path
from urllib.request import urlopen

archive = "typst-x86_64-unknown-linux-musl"
url = f"https://github.com/typst/typst/releases/download/v0.14.2/{archive}.tar.xz"
data = urlopen(url, timeout=90).read()
if (
    hashlib.sha256(data).hexdigest()
    != "a6044cbad2a954deb921167e257e120ac0a16b20339ec01121194ff9d394996d"
):
    raise ValueError("Unexpected Typst release checksum")
target = Path(sys.argv[1]) / "typst"
with tarfile.open(fileobj=BytesIO(data), mode="r:xz") as package:
    target.write_bytes(package.extractfile(archive + "/typst").read())
target.chmod(0o755)
