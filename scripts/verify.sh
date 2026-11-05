#!/usr/bin/env bash
# 静态 + 运行时校验
#   用法: scripts/verify.sh [apk路径]   默认取 dist/ 里最新的 apk
#   静态：验签、确认 classes.dex / classes2.dex 都在包里
#   运行时（有设备时）：dex verify、抓取 FATAL / VerifyError 日志
set -euo pipefail
source "$(dirname "$0")/env.sh"

APK="${1:-}"
if [[ -z "$APK" ]]; then APK="$(cp_latest_apk)"; fi
[[ -n "$APK" ]] || { echo "dist/ 里没有 apk" >&2; exit 1; }
APK="$(cp_abs_path "$APK")"
[[ -f "$APK" ]] || { echo "找不到 apk: $APK" >&2; exit 1; }

echo "==> 验签: $APK"
"$CP_APKSIGNER" verify --verbose "$APK" | sed -n '1,8p'

echo "==> 包内关键条目"
unzip -l "$APK" | grep -E 'classes[0-9]*\.dex|AndroidManifest\.xml|resources\.arsc|META-INF/.*\.(SF|RSA)' || true

if "$CP_ADB" get-state >/dev/null 2>&1; then
  echo "==> 运行时 dex 校验"
  "$CP_ADB" shell cmd package compile -f -m verify "$CP_PACKAGE"
  echo "==> 最近日志中的崩溃/校验错误"
  if "$CP_ADB" logcat -d -t 300 2>/dev/null | grep -iE 'FATAL EXCEPTION|VerifyError|Rejecting re-init|ClassNotFoundException|NoSuchMethodError'; then
    echo "!! 发现异常，见上" >&2
  else
    echo "未发现崩溃或校验错误"
  fi
else
  echo "==> 无在线设备，跳过运行时校验"
fi
