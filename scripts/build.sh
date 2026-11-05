#!/usr/bin/env bash
# ColorPlay 一键回编译
#   用法: scripts/build.sh [输出apk路径]
#   默认: dist/ColorPlay-<versionName>.apk
#
# 链路（与已验证的手工流程一致，顺序不可调换）：
#   javac -> d8(classes2.dex) -> apktool b -> zip 追加 classes2.dex
#   -> zipalign -p 4 -> apksigner(v1+v2) -> verify
#
# 注意：
#   1. apktool b 之前必须清空 app/build，否则会带上旧的 classes.dex。
#   2. 追加 classes2.dex 必须用 zip -0 单文件方式，不能用 `zip -r .`。
#   3. zipalign 必须在签名之前，签名之后不要再改动 zip。
set -euo pipefail
source "$(dirname "$0")/env.sh"
cp_require_tools
cp_load_signing

OUT="${1:-}"
VER="$(cp_version_name)"
VCODE="$(cp_version_code)"
[[ -n "$VER" && -n "$VCODE" ]] || { echo "无法从 app/apktool.yml 读取版本号" >&2; exit 1; }
if [[ -z "$OUT" ]]; then OUT="$CP_DIST/ColorPlay-${VER}.apk"; fi
OUT="$(cp_abs_path "$OUT")"
mkdir -p "$(dirname "$OUT")"

WORK="$CP_BUILD/work"
rm -rf "$WORK" "$CP_APP/build"
mkdir -p "$WORK/classes" "$WORK/dex" "$WORK/stage"

echo "==> ColorPlay ${VER} (versionCode ${VCODE})"
echo "    输出: $OUT"

# 1) Java 补丁 -> classes2.dex
echo "==> [1/5] 编译 Java 补丁"
find "$CP_SRC" -name '*.java' -type f -print0 > "$WORK/sources.list"
SRCS=()
while IFS= read -r -d '' f; do SRCS+=("$f"); done < "$WORK/sources.list"
((${#SRCS[@]} > 0)) || { echo "src/ 下没有 .java 文件" >&2; exit 1; }
javac --release 17 -encoding UTF-8 -cp "$CP_PLATFORM" -d "$WORK/classes" "${SRCS[@]}"

CLASSES=()
while IFS= read -r -d '' f; do CLASSES+=("$f"); done < <(find "$WORK/classes" -name '*.class' -type f -print0)
((${#CLASSES[@]} > 0)) || { echo "javac 未产出 class" >&2; exit 1; }
"$CP_D8" --min-api 33 --release --lib "$CP_PLATFORM" --output "$WORK/dex" "${CLASSES[@]}"
[[ -f "$WORK/dex/classes.dex" ]] || { echo "d8 未产出 classes.dex" >&2; exit 1; }
cp "$WORK/dex/classes.dex" "$WORK/stage/classes2.dex"

# 2) apktool 回编译资源 + 主 dex
echo "==> [2/5] apktool b"
"$CP_APKTOOL" b "$CP_APP" -o "$WORK/base.apk"

# 3) 把补丁 dex 作为 classes2.dex 追加（-0 不压缩，单文件）
echo "==> [3/5] 追加 classes2.dex"
( cd "$WORK/stage" && zip -q -X -0 "$WORK/base.apk" classes2.dex )

# 4) 对齐
echo "==> [4/5] zipalign"
"$CP_ZIPALIGN" -p -f 4 "$WORK/base.apk" "$WORK/aligned.apk"

# 5) 签名 + 验签
echo "==> [5/5] apksigner"
"$CP_APKSIGNER" sign \
  --ks "$CP_KEYSTORE" --ks-key-alias "$CP_KEY_ALIAS" \
  --ks-pass "pass:$CP_STORE_PASS" --key-pass "pass:$CP_KEY_PASS" \
  --v1-signing-enabled true --v2-signing-enabled true \
  --out "$OUT" "$WORK/aligned.apk"
"$CP_APKSIGNER" verify --verbose "$OUT" | sed -n '1,8p'

echo "==> 完成: $OUT"
ls -lh "$OUT"
