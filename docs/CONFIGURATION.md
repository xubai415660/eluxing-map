# 本地配置

复制 `config/build.example.json` 为 `config/build.local.json`，填写自己的百度地图 Android SDK AK。申请时绑定真实包名 `com.ghpr.app` 与所用签名证书 SHA1，启用需要的地图、检索和定位服务。

`baidu_web_ak`、`legacy_compat_token` 和 `legacy_entry_code` 对应原工程保留的兼容资源；日常地图选点与 POI 检索使用 Android SDK。官方构建保留原本的本地配置值，仓库不会公开这些值。无相关兼容入口需求时可保持空字符串。

复制 `config/signing.example.json` 为 `config/signing.local.json`，设置自己的 JKS 路径、别名及口令。也可通过 `ELUXING_STORE_PASSWORD`、`ELUXING_KEY_PASSWORD` 提供口令，通过 `ELUXING_SIGNING_CONFIG` 选择其他本地签名文件。

`config/build.local.json` 中 `signing.expected_sha1` 可选；填写后会验证证书指纹。仓库不提供官方私钥。使用自己的证书重新构建时，应在百度控制台绑定自己的 SHA1，并处理与已安装版本的签名差异。

所有 `*.local.json`、签名文件、环境文件及本地备份都被 Git 忽略。请限制本地配置文件的读取权限，避免在命令参数、日志、截图或 Issue 中公开口令。

构建脚本不修改仓库中的占位符：配置只写入 `.build/` 内的临时副本，打包后自动移除。Android 客户端分发 APK 含运行所需的 SDK 配置，Git 源码不包含实际 AK。
