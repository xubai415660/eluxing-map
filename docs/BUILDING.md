# 构建 e路行 APK

这个仓库保存 Java 展示层源码、Apktool 解码资源、Smali 基础实现和原有 ARM64 库，采用现有重打包链路。仓库没有 Gradle 工程，也不需要用 Android Studio 导入为 Gradle 项目。

## 环境

- Python 3.10+。
- JDK 17+，`java`、`javac`、`jar`、`keytool` 可从 PATH 调用；本次发布实测使用 JDK 20，Java 目标字节码为 8。
- Android SDK Build Tools 36.0.0。
- Android SDK Platform `android-37.0` 提供编译所需的 `android.jar`。这只是主机构建依赖，APK 仍保持最低 API 27、target API 29。
- 自己申请的百度地图 Android SDK AK，以及自己的 JKS 签名材料。

macOS 默认从 `~/Library/Android/sdk` 查找 SDK，其他环境请设置：

```bash
export ANDROID_SDK_ROOT=/path/to/android-sdk
```

可用 `ELUXING_BUILD_TOOLS` 和 `ELUXING_ANDROID_PLATFORM` 指定 SDK 中已安装的对应目录。仅 macOS 构建和 Android 模拟器运行已经实测，其他主机平台尚未验收。

## 配置与构建

```bash
git clone https://github.com/xubai415660/eluxing-map.git
cd eluxing-map
cp config/build.example.json config/build.local.json
cp config/signing.example.json config/signing.local.json
chmod 600 config/*.local.json
```

填写本地 AK、证书路径和口令，详见 [本地配置](CONFIGURATION.md)。官方签名私钥不在仓库中；重新签名需在百度控制台绑定自己的 SHA1。

```bash
python3 scripts/prepare_tools.py
python3 build.py
```

工具脚本只下载固定的 Apktool 3.0.3 和 ASM 9.10.1，并校验 `scripts/tools.lock.json` 中的 SHA256。不会安装全局软件，也不会升级百度地图 SDK。首次构建会从已保留的 Smali 生成仅用于编译的类声明，不需要提交原始 APK 或二进制声明桩。

构建顺序：资源常量生成 → Java 编译 → D8 → Smali 合入 → Apktool/aapt2 打包 → zipalign → apksigner 签名与校验。

输出：

```text
dist/eluxing-5.2-home-polish-release.apk
dist/eluxing-5.2-home-polish-release.apk.sha256
```

本地配置只注入 `.build/` 中的临时副本，仓库文件仍保留占位符。编译缓存、工具下载、报告日志、私有配置和安装包均由 Git 排除。

## 验证

构建会自动核对最终包名、签名 SHA1 和对齐结果。需要验证安装交互时，使用 Android SDK 的 ADB 连接自己的设备：

```bash
adb devices
adb -s DEVICE_SERIAL install -r dist/eluxing-5.2-home-polish-release.apk
```

首页验收工具独立于应用：

```bash
python3 tests/home-polish/build_checks.py
```

测试代码使用真实百度服务，网络、AK 服务权限、定位设置和模拟器状态都会影响结果。测试包不要作为应用发布；已有历史记录无需为测试而清空。项目中的历史脚本可能使用固定模拟器端口，运行前先检查目标设备。
