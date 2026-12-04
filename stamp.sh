#!/bin/sh
# 发布前运行：用构建文件的哈希做版本号写进 index.html
v=$(cat Build/*.unityweb Build/*.loader.js | sha1sum | cut -c1-10)
sed -i -E "s/const V = \"\?v=[^\"]*\";/const V = \"?v=$v\";/" index.html
echo "version $v"
