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
"$CP_ADB" install -r "$APK"

echo "==> dex 校验 (cmd package compile -f -m verify)"
"$CP_ADB" shell cmd package compile -f -m verify "$CP_PACKAGE"

echo "==> 冷启动"
"$CP_ADB" shell am force-stop "$CP_PACKAGE"
"$CP_ADB" shell monkey -p "$CP_PACKAGE" -c android.intent.category.LAUNCHER 1 >/dev/null
echo "==> 完成，可用 scripts/verify.sh 检查崩溃日志"
