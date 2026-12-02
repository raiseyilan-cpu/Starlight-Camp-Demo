set -euo pipefail
mkdir -p site
cp .nojekyll FONT-OFL.txt index.apple-touch-icon.png index.audio.position.worklet.js index.audio.worklet.js index.html index.icon.png index.js index.png index.wasm pack-parts.js README.md starlight.pack-01.part site/
cat pages-data/starlight.pack-02.part.chunk* > site/starlight.pack-02.part
cat pages-data/starlight.pack-03.part.chunk* > site/starlight.pack-03.part
cat pages-data/starlight.pack-04.part.chunk* > site/starlight.pack-04.part
cat pages-data/starlight.pack-05.part.chunk* > site/starlight.pack-05.part
cat pages-data/starlight.pack-06.part.chunk* > site/starlight.pack-06.part
cd site
sha256sum -c <<'CHECKSUMS'
e3b0c44298fc1c149afbf4c8996fb92427ae41e4649b934ca495991b7852b855  .nojekyll
6a73f9541c2de74158c0e7cf6b0a58ef774f5a780bf191f2d7ec9cc53efe2bf2  FONT-OFL.txt
01d4f63e525941e06ce74f5187dad030d20a8d52a07ce365ae4e94af97a3b1f5  index.apple-touch-icon.png
be33985bc7160d6bf9646f259cd86b259cd67b02ccb297ee5c44f8ac84327bc8  index.audio.position.worklet.js
5b476a9c9ce642c0ee4256436d1bc31d9c38f868aca0f9a8e2a57c18d2dec2a3  index.audio.worklet.js
ad5d242ba46305e002f1e2404a05e33f8440ec0b24708c4370093cf2250fcaf9  index.html
ad3c35ad0facf487c618204bd98db543034fc95224eadc7f08c7a9ff38d5b3b5  index.icon.png
33c94cb3175f3333b82e2a3be5e8e86f77986f0aa2042b1631f6367a4e5bb6ba  index.js
3cb4495c0b98dfbe4b663cbf2b6836473572339beb66d902367893162a70be0e  index.png
fc74679e3b97f76878947fcd4fbe1268cbfa6188182a2e33bbc3f5dc9bfa57d0  index.wasm
402b4eac26f2433926c6d6efb7e8e0a401409fd4c9effeb4513511f0e8a13847  pack-parts.js
86689d8c391e13ea3e508bda8bfabdcac1f438406df7d371f91e633e2f244586  README.md
7464cb17cb7b9571574699452fefee9333917c8ab6df2f82a87f59c65a0f6862  starlight.pack-01.part
63e654d98a505c0d2cba4b95c4696bec34224120a7f70cc25f7720dbad432451  starlight.pack-02.part
347e8fa4913ffa5a1a870bf2645714a4616f5ae9e19c72f8c97c21d4a9f5919c  starlight.pack-03.part
4250d4ab683943bd9827e4b91989e9eac92f7b21a0bf44e6bdc562069e821cfc  starlight.pack-04.part
468401748e82262f16cc239476431ed943f568b36f75408831f10a5b18289890  starlight.pack-05.part
d6691c4b564c6763ddccba901e7af9492bf4ef242928067e0bed786bf44cca2e  starlight.pack-06.part
CHECKSUMS
