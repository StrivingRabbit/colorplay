#!/usr/bin/env bash
# 安装到当前连接的设备/模拟器并做一次 dex 校验 + 冷启动
#   用法: scripts/install.sh [apk路径]   默认取 dist/ 里最新的 apk
set -euo pipefail
source "$(dirname "$0")/env.sh"

APK="${1:-}"
if [[ -z "$APK" ]]; then APK="$(cp_latest_apk)"; fi
[[ -n "$APK" ]] || { echo "dist/ 里没有 apk，请先 scripts/build.sh" >&2; exit 1; }
APK="$(cp_abs_path "$APK")"
[[ -f "$APK" ]] || { echo "找不到 apk: $APK" >&2; exit 1; }

DEVICE="$("$CP_ADB" devices | awk 'NR>1 && $2=="device" {print $1; exit}')"
[[ -n "$DEVICE" ]] || { echo "没有在线的 adb 设备" >&2; exit 1; }
echo "==> 设备: $DEVICE"
echo "==> 安装: $APK"
# dist/ 里有大量历史包，且存在多个 versionName 相同的构建。
# 安装前把真实版本号打出来，避免「装完不知道装的是哪个」。
# 用 grep -m1 '^package:' 而不是 head -1：aapt2 可能先输出 warning。
if [[ -x "$CP_AAPT2" ]]; then
  BADGING="$("$CP_AAPT2" dump badging "$APK" 2>/dev/null | grep -m1 '^package:' || true)"
  VCODE="$(printf '%s' "$BADGING" | sed -n "s/.*versionCode='\([0-9]*\)'.*/\1/p")"
  VNAME="$(printf '%s' "$BADGING" | sed -n "s/.*versionName='\([^']*\)'.*/\1/p")"
  echo "==> 包版本: versionCode=${VCODE:-unknown} versionName=${VNAME:-unknown}"
  if [[ -n "$VNAME" && "$(basename "$APK")" != *"$VNAME"* ]]; then
    echo "    [警告] 文件名不含 versionName=${VNAME}，确认没有选错包" >&2
  fi
fi
# 所有 adb 命令统一带 -s：多设备时不能「装一台、校验另一台」。
"$CP_ADB" -s "$DEVICE" install -r "$APK"

echo "==> dex 校验 (cmd package compile -f -m verify)"
"$CP_ADB" -s "$DEVICE" shell cmd package compile -f -m verify "$CP_PACKAGE"

echo "==> 冷启动"
"$CP_ADB" -s "$DEVICE" shell am force-stop "$CP_PACKAGE"
"$CP_ADB" -s "$DEVICE" shell monkey -p "$CP_PACKAGE" -c android.intent.category.LAUNCHER 1 >/dev/null
echo "==> 完成，可用 scripts/verify.sh 检查崩溃日志"
