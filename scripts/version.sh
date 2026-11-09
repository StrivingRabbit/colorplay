#!/usr/bin/env bash
# ColorPlay 版本号规范（2026-11-09 起强制，build.sh 会调用 cp_assert_version）
#
# 唯一允许的两种形态：
#   正式版   X.Y.Z          例 1.0.4          -> versionCode 1000400
#   预发布   X.Y.Z-beta.N   例 1.0.4-beta.1   -> versionCode 1000401
#                              1.0.4-beta.2   -> versionCode 1000402
#
# 明确禁止：
#   1.0.3.3          四段数字（历史遗留，不得再出现）
#   1.0.3.3-diag     用版本名当功能标签
#   1.0.4-beta       缺 beta 序号
#   1.0.4-beta.0     beta 序号从 1 开始
#
# versionCode 推导（借鉴 AMCar/AuDiCar「versionCode 由 versionName 自动推导」）：
#   code = major * 1_000_000 + minor * 10_000 + patch * 100 + betaSeq
#   betaSeq：正式版 = 0；beta.N = N（1..99）
#   例：1.0.4=1000400，1.0.4-beta.1=1000401，1.0.5=1000500，1.1.0=1010000
#
# 新纪元起点 1000400：高于此前所有历史包（最大 10021），保证覆盖安装永远是升版。
# 每个版本只递增 beta 序号；beta 稳定后发布的正式版用下一个 patch（1.0.5）。
# 诊断版、实验版不再单独起分支名或后缀，一律按 1.0.4-beta.N 发包。
#
# 只用 POSIX glob / 参数展开，不依赖 bash 的 [[ =~ ]]：
# 部分环境（如本机的 zsh）缺少 zsh/regex 模块，source 本文件会失效。

CP_MIN_VERSION_CODE=1000400

_cp_is_uint() {
  case "$1" in
    ''|*[!0-9]*) return 1 ;;
    *)           return 0 ;;
  esac
}

# 规范形态不允许前导零：01.0.4 / 1.0.4-beta.01 会让「一个版本号有多种写法」，
# 而且 08 这类值在 shell 算术里会被当成非法八进制直接报错。
_cp_is_canonical_uint() {
  _cp_is_uint "$1" || return 1
  case "$1" in
    0|[!0]*) : ;;  # 单个 0 或首位非 0
    0*) return 1 ;;
  esac
  return 0
}

_cp_bad_version() {
  echo "版本号错误: '$1' 不符合规范" >&2
  echo "  只允许 X.Y.Z 或 X.Y.Z-beta.N（例：1.0.4 / 1.0.4-beta.1）" >&2
  echo "  禁止 1.0.3.3 这类四段数字版本号" >&2
}

# 解析版本名，成功时输出 "major minor patch betaSeq expectedCode"，失败返回 1。
cp_parse_version() {
  local name="$1" base="" beta="" major minor rest patch seq code
  case "$name" in
    *-beta.*)
      base="${name%-beta.*}"
      beta="${name##*-beta.}"
      # 形如 1.0.4-beta. 会被 ${##} 截成空串，若不做这一步就会被当成正式版放行。
      if [ -z "$beta" ]; then _cp_bad_version "$name"; return 1; fi
      ;;
    *-beta*)
      # 含 -beta 但不是 -beta.N 的形态（如 1.0.4-beta / 1.0.4-beta1）。
      _cp_bad_version "$name"; return 1 ;;
    *) base="$name" ;;
  esac

  # 必须恰好三段 X.Y.Z：少于三段直接拒；多于三段时 patch 会带点，下面检查会拒。
  case "$base" in
    *.*.*) ;;
    *) _cp_bad_version "$name"; return 1 ;;
  esac
  major="${base%%.*}"
  rest="${base#*.}"
  minor="${rest%%.*}"
  patch="${rest#*.}"
  if ! _cp_is_canonical_uint "$major" \
     || ! _cp_is_canonical_uint "$minor" \
     || ! _cp_is_canonical_uint "$patch"; then
    _cp_bad_version "$name"
    return 1
  fi

  if [ -n "$beta" ]; then
    if ! _cp_is_canonical_uint "$beta"; then
      _cp_bad_version "$name"
      return 1
    fi
    seq=$((10#$beta))
    if [ "$seq" -lt 1 ] || [ "$seq" -gt 99 ]; then
      # 中文标点紧贴变量时，部分 shell/locale 会把高位字节算进变量名，
      # 让 $beta 变成未定义变量。所有这类插值一律用 ${var} 显式定界。
      echo "版本号错误: beta 序号必须在 1..99（实际 -beta.${beta}）" >&2
      return 1
    fi
  else
    seq=0
  fi

  # 统一用 10# 进制前缀，避免 08 之类在 shell 算术里被当成八进制报错。
  local a=$((10#$major)) b=$((10#$minor)) c=$((10#$patch))
  if [ "$b" -gt 99 ] || [ "$c" -gt 99 ]; then
    echo "版本号错误: minor/patch 不能超过 99（当前 ${name}）" >&2
    return 1
  fi

  code=$(( a * 1000000 + b * 10000 + c * 100 + seq ))
  # Android versionCode 是有符号 32 位整数；超了 aapt2 才会失败，闸门应提前拦。
  if [ "$code" -gt 2147483647 ]; then
    echo "版本号错误: 推导出的 versionCode=${code} 超出 32 位整数范围（当前 ${name}）" >&2
    return 1
  fi
  echo "$a $b $c $seq $code"
}

# 校验 apktool.yml 里的 versionName / versionCode 是否合规且互相自洽。
cp_assert_version() {
  local name="$1" code="$2" parsed expected
  parsed="$(cp_parse_version "$name")" || return 1
  expected="${parsed##* }"
  if ! _cp_is_uint "$code"; then
    echo "versionCode 不是整数: '$code'" >&2
    return 1
  fi
  if [ "$code" -ne "$expected" ]; then
    echo "versionCode 与 versionName 不一致: ${name} 应为 ${expected}，apktool.yml 里是 ${code}" >&2
    return 1
  fi
  if [ "$code" -lt "$CP_MIN_VERSION_CODE" ]; then
    echo "versionCode 不得回退到 ${CP_MIN_VERSION_CODE} 以下（当前 ${code}）" >&2
    return 1
  fi
  echo "    版本规范: ${name} -> ${code} OK"
}
