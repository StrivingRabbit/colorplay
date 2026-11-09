#!/usr/bin/env bash
# ColorPlay 构建环境：由 build.sh / install.sh / verify.sh source。
# 所有路径都相对仓库根解析，不依赖调用时的工作目录。

CP_ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"

CP_SDK="${ANDROID_HOME:-${ANDROID_SDK_ROOT:-$HOME/Library/Android/sdk}}"
CP_BT="${CP_BT:-$CP_SDK/build-tools/36.0.0}"
CP_PLATFORM="${CP_PLATFORM:-$CP_SDK/platforms/android-35/android.jar}"

CP_APP="$CP_ROOT/app"       # apktool 反编译工程（入库）
CP_SRC="$CP_ROOT/src"       # Java 补丁源码，编译成 classes2.dex（入库）
CP_BUILD="$CP_ROOT/build"   # 编译/回编译中间产物（不入库）
CP_DIST="$CP_ROOT/dist"     # 签名后的 apk 与历史产物（不入库）

CP_PACKAGE="com.colorplay.app"
CP_KEYSTORE="$CP_ROOT/ocarplay.keystore"
CP_PROPS="$CP_ROOT/keystore.properties"

CP_APKTOOL="${CP_APKTOOL:-$(command -v apktool || true)}"
CP_ADB="${CP_ADB:-$(command -v adb || echo "$HOME/platform-tools/adb")}"
CP_D8="$CP_BT/d8"
CP_ZIPALIGN="$CP_BT/zipalign"
CP_APKSIGNER="$CP_BT/apksigner"
CP_AAPT2="$CP_BT/aapt2"

cp_require_tools() {
  local missing=0
  for t in javac zip unzip; do
    command -v "$t" >/dev/null 2>&1 || { echo "缺少工具: $t" >&2; missing=1; }
  done
  [[ -n "$CP_APKTOOL" && -x "$CP_APKTOOL" ]] || { echo "缺少工具: apktool" >&2; missing=1; }
  for t in "$CP_D8" "$CP_ZIPALIGN" "$CP_APKSIGNER" "$CP_AAPT2" "$CP_PLATFORM"; do
    [[ -e "$t" ]] || { echo "缺少文件: $t" >&2; missing=1; }
  done
  [[ $missing -eq 0 ]] || return 1
}

cp_load_signing() {
  if [[ ! -f "$CP_PROPS" ]]; then
    echo "缺少签名配置 $CP_PROPS" >&2
    echo "请复制 scripts/keystore.properties.example 到仓库根并填入口令" >&2
    return 1
  fi
  if [[ ! -f "$CP_KEYSTORE" ]]; then
    echo "缺少签名密钥 $CP_KEYSTORE" >&2
    return 1
  fi
  CP_KEY_ALIAS="$(sed -n 's/^keyAlias=//p' "$CP_PROPS" | tail -1)"
  CP_STORE_PASS="$(sed -n 's/^storePassword=//p' "$CP_PROPS" | tail -1)"
  CP_KEY_PASS="$(sed -n 's/^keyPassword=//p' "$CP_PROPS" | tail -1)"
  [[ -n "$CP_KEY_ALIAS" && -n "$CP_STORE_PASS" && -n "$CP_KEY_PASS" ]] || {
    echo "keystore.properties 内容不完整（需要 keyAlias / storePassword / keyPassword）" >&2
    return 1
  }
}

# 从 apktool.yml 读版本号，避免改版本号时还要改脚本
cp_version_name() { sed -n 's/^[[:space:]]*versionName:[[:space:]]*//p' "$CP_APP/apktool.yml" | head -1; }
cp_version_code() { sed -n 's/^[[:space:]]*versionCode:[[:space:]]*//p' "$CP_APP/apktool.yml" | head -1; }

cp_latest_apk() { ls -t "$CP_DIST"/*.apk 2>/dev/null | head -1; }

cp_abs_path() {
  case "$1" in
    /*) printf '%s\n' "$1" ;;
    *)  printf '%s\n' "$CP_ROOT/$1" ;;
  esac
}
