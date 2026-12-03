# ez Share 修改版 (Material You 风格)

基于 `ez Share`（易享派）APK 反编译源代码的定制修改版。原应用 UI 较为陈旧，本项目对其进行了 Material Design 风格重制、全面屏适配、稳定性修复与交互优化。

> 本项目仅用于个人学习、研究与自定义修改。ez Share 及相关商标归原作者所有。

## 版本信息

| 项目 | 值 |
| --- | --- |
| 包名 | `com.lzeal.ezshare` |
| versionName | `1.0.1` |
| versionCode | `1102` |
| 最低 SDK | 17 (Android 4.2) |
| 目标 SDK | 29 |
| 目标测试机型 | 小米 13 / 澎湃 3 / Android 16 |

## 修改内容

### UI / 视觉
- **Material Design 3 换肤**：全局主色改为蓝色系（`#2E6B96`），按钮、开关、进度条、菜单统一 MD 风格
- **开屏图**：重新设计为 MD 风格——小鸟站在 microSD 卡上 + WiFi 波纹，去水印、全屏沉浸
- **应用图标**：沿用开屏图卡通小鸟形象，按 5 个密度替换
- **底部导航栏**：4 个 tab 图标改为 MD 风格并加高白条、增加顶部呼吸空间
- **图片查看页**：四角图标（返回/信息/分享/删除）MD 化并调整边距对齐
- **弹窗**：所有对话框统一改为圆角 MD 风格（代码层 `ViewOutlineProvider` 裁剪，兼容 MIUI）
- **EXIF 详情、自动推送保存提示**：改为 MD 弹窗
- **分享面板**：改为白色圆角卡片 + 圆形图标的 MD 风格

### 功能 / 稳定性
- **全面屏沉浸**：状态栏透明、标题栏下移放大适配挖孔屏
- **预测性返回**：适配 Android 13+ 手势返回，首页返回桌面、弹窗返回触发保存检查
- **闪退修复**：修复资源 ID 错位、方法签名错误、排序点击、媒体扫描 ANR 等导致的崩溃
- **下载修复**：修复无法下载、下载延迟问题
- **图片预览**：中等尺寸预览（`imgURL&prev=1`），左右滑动、点击下载原图
- **分享卡顿**：将分享目标扫描（`queryIntentActivities` + `loadIcon`）移到后台线程，消除点击卡顿
- **媒体扫描**：主线程扫描后台化，避免 ANR

## 目录结构

```
.
├── app/                    # apktool 反编译源码（smali + 资源）
│   ├── AndroidManifest.xml
│   ├── apktool.yml         # apktool 配置（含版本号）
│   ├── smali/              # smali 字节码（5368 个文件）
│   ├── res/                # 资源：布局/图片/颜色/样式（1993 张 png）
│   ├── assets/             # 原始资源
│   ├── lib/                # native so 库（各 ABI）
│   ├── original/           # 原始 Manifest 与签名信息
│   └── unknown/            # 第三方库 LICENSE / 配置
├── keystore/
│   └── mod.keystore        # 签名密钥（见下方注意事项）
├── tools/                  # 可选：放置 apktool.jar / build-tools
├── build.sh                # 一键构建脚本
└── README.md
```

## 构建方法

### 环境依赖
- Java（JRE/JDK 8+）
- [apktool](https://apktool.org/) 2.9.3
- Android SDK build-tools（提供 `zipalign` 和 `apksigner`）

### 方式一：一键脚本
```bash
# 把 apktool.jar 放进 tools/ 目录，并确保 build-tools 可用
chmod +x build.sh
./build.sh                      # 输出 ezshare_1.0.1.apk
./build.sh my_custom.apk        # 自定义输出文件名
```

也可通过环境变量指定工具路径：
```bash
APKTOOL_JAR=/path/to/apktool.jar \
BUILD_TOOLS=/path/to/android-sdk/build-tools/34.0.0 \
./build.sh
```

### 方式二：手动构建
```bash
export KS_PASS="你的密钥密码"   # 不要写入仓库
apktool b app -o unsigned.apk
zipalign -f -p 4 unsigned.apk aligned.apk
apksigner sign --ks keystore/mod.keystore --ks-key-alias ezmod \
  --ks-pass "pass:$KS_PASS" --key-pass "pass:$KS_PASS" \
  --v1-signing-enabled true --v2-signing-enabled true \
  --out ezshare_1.0.1.apk aligned.apk
```

## 签名密钥注意事项

`keystore/mod.keystore` 是本修改版使用的签名密钥，用于生成可覆盖安装的 APK。**签名密钥即身份凭证**：

- 该密钥不包含在本仓库中，`.gitignore` 已忽略 `keystore/`，请自行保管本地文件
- 构建前必须通过环境变量提供密码：`export KS_PASS="你的密钥密码"`；别名可用 `KS_ALIAS` 覆盖（默认 `ezmod`）
- 请妥善保管，丢失后无法生成可覆盖安装的更新版本

生成自己的密钥：
```bash
keytool -genkeypair -v -keystore keystore/mod.keystore \
  -alias ezmod -keyalg RSA -keysize 2048 -validity 10000
```
