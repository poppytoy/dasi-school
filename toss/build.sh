#!/bin/sh
# 토스 앱인토스용 .ait 파일 만들기: 저장소 루트의 index.html, img, js, snd(음악·효과음·목소리)를 dist로 복사해서 빌드
set -e
cd "$(dirname "$0")"
rm -rf dist && mkdir dist && cp -r ../index.html ../terms.html ../privacy.html ../img ../js ../snd dist/ && rm -f dist/js/nsfw/weights.js
npm install --silent
npx ait build
