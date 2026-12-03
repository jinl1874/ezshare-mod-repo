#!/usr/bin/env bash
#
# ez Share 修改版 一键构建脚本
# 用法: ./build.sh [输出apk文件名]
# 默认输出: ezshare_1.0.1.apk
#
set -euo pipefail

ROOT="$(cd "$(dirname "$0")" && pwd)"
APP_DIR="$ROOT/app"
OUT_NAME="${1:-ezshare_1.0.1.apk}"
OUT_APK="$ROOT/$OUT_NAME"

echo "==> 项目根目录: $ROOT"

# ---------- 1. 定位 apktool ----------
if [ -n "${APKTOOL_JAR:-}" ] && [ -f "$APKTOOL_JAR" ]; then
    APKTOOL="$APKTOOL_JAR"
elif [ -f "$ROOT/tools/apktool.jar" ]; then
    APKTOOL="$ROOT/tools/apktool.jar"
elif command -v apktool >/dev/null 2>&1; then
    APKTOOL="$(command -v apktool)"
else
    echo "错误: 找不到 apktool。"
    echo "请把 apktool.jar 放到 tools/ 目录，或设置环境变量 APKTOOL_JAR。"
    exit 1
fi
echo "==> apktool: $APKTOOL"

# ---------- 2. 定位 build-tools (zipalign / apksigner) ----------
BT_DIR=""
if [ -n "${BUILD_TOOLS:-}" ] && [ -x "$BUILD_TOOLS/zipalign" ]; then
    BT_DIR="$BUILD_TOOLS"
elif [ -d "$ROOT/tools/build-tools" ]; then
    BT_DIR="$(find "$ROOT/tools/build-tools" -mindepth 1 -maxdepth 1 -type d | sort -V | tail -1)"
elif command -v zipalign >/dev/null 2>&1 && command -v apksigner >/dev/null 2>&1; then
    BT_DIR="$(dirname "$(command -v zipalign)")"
else
    echo "错误: 找不到 zipalign / apksigner (Android build-tools)。"
    echo "请把 build-tools 放到 tools/build-tools/，或设置环境变量 BUILD_TOOLS。"
    exit 1
fi
echo "==> build-tools: $BT_DIR"

ZIPALIGN="$BT_DIR/zipalign"
APKSIGNER="$BT_DIR/apksigner"

# ---------- 3. 签名配置 ----------
KS="$ROOT/keystore/mod.keystore"
KS_ALIAS="${KS_ALIAS:-ezmod}"
if [ -z "${KS_PASS:-}" ]; then
    echo "错误: 请通过环境变量 KS_PASS 提供签名密钥密码（不要写入仓库）"
    exit 1
fi
if [ ! -f "$KS" ]; then
    echo "错误: 找不到签名密钥 $KS"
    exit 1
fi

# ---------- 4. 反编译资源的 Java 环境 ----------
if ! command -v java >/dev/null 2>&1; then
    echo "错误: 需要 Java 运行环境 (JRE/JDK)。"
    exit 1
fi

WORK="$ROOT/.build"
rm -rf "$WORK"
mkdir -p "$WORK"

echo "==> [1/4] apktool 打包 smali/资源 ..."
if [ -f "$APKTOOL" ] && [[ "$APKTOOL" == *.jar ]]; then
    java -jar "$APKTOOL" b "$APP_DIR" -o "$WORK/unsigned.apk"
else
    "$APKTOOL" b "$APP_DIR" -o "$WORK/unsigned.apk"
fi

echo "==> [2/4] zipalign 对齐 ..."
"$ZIPALIGN" -f -p 4 "$WORK/unsigned.apk" "$WORK/aligned.apk"

echo "==> [3/4] apksigner 签名 ..."
"$APKSIGNER" sign \
    --ks "$KS" \
    --ks-key-alias "$KS_ALIAS" \
    --ks-pass "pass:$KS_PASS" \
    --key-pass "pass:$KS_PASS" \
    --v1-signing-enabled true \
    --v2-signing-enabled true \
    --out "$OUT_APK" \
    "$WORK/aligned.apk"

echo "==> [4/4] 验证签名 ..."
"$APKSIGNER" verify --verbose "$OUT_APK" | grep -iE "verified|error" || true

rm -rf "$WORK"

echo ""
echo "构建完成: $OUT_APK"
ls -lh "$OUT_APK"
