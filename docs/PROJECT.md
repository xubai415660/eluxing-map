# 工程结构与实现边界

```text
src/                  本次维护的 Java 地图、搜索、签名识别与展示层
decoded/
  AndroidManifest.xml Android 应用声明及配置占位符
  res/                原生布局、矢量图标、首页背景与应用图标
  smali*/             保留的基础实现与第三方 Java 字节码表示
  lib/arm64-v8a/      原 APK 使用的 ARM64 本地库
  assets/             百度地图及原工程运行资源
scripts/              可移植构建实现与工具校验清单
config/               公开配置示例；实际 *.local.json 不进入 Git
tests/                独立 Android instrumentation 验收源码
docs/images/          真实运行截图及应用图标
tools/                公开的工具源码；下载和缓存均被忽略
```

## 实际业务页面

| 页面 | 实现 | 作用 |
| --- | --- | --- |
| 欢迎与进入 | `WelcomeActivity`、`LoginActivity` | 原用户协议、权限申请、进入首页流程 |
| 首页 | `HomeActivity` | 地图入口、当前位置、模拟位置开关和历史列表 |
| 地图选点 | `MapActivity` | 百度地图、设备位置回调、逆地理编码与保存位置 |
| 地点搜索 | `SelectaddressActivity` | 百度 POI / 地点建议、关键词高亮、选中位置回传 |
| 历史定位 | 首页列表与 `UiPresentation` | 全屏查看、复用原选择和长按删除监听 |

历史位置保存在本地 SQLite。地图、POI、逆地理编码及选点结果使用 BD-09LL；原模拟位置业务边界保留到 WGS84 的转换和对应数据库字段，避免直接混用坐标。

Manifest 还保留 `square.boxfk.*` 旧入口声明，但 DEX 中对应名称没有实现；另有混淆后的旧主页面和设置控制器、设置 Fragment 及表单资源。它们不是当前正常入口，不把旧注册、更新或设置资源宣传为已上线功能，也不为发布文档增加新入口。

## 已确认的依赖与限制

- Android 原生 Java/XML，AndroidX AppCompat、ConstraintLayout、Fragment 和 SQLite。
- 百度地图 7.6.1，以及原 APK 保留的百度定位、POI 和逆地理编码实现。
- 地图容器使用现有 SDK 自带的 `TextureMapView`，没有迁移其他地图平台。
- APK 保留 ARM64 库；不宣称支持 32 位 ARM 或 x86 Android 设备。
- 现有功能包含模拟位置和悬浮控件，需按原应用流程设置权限；普通地图选点不代表其他 App 必然接受模拟位置。
- 目前的可复核运行证据来自 Android ARM64 模拟器；小米物理手机和完整 MIUI/HyperOS 组合尚未验收。

## 许可证

仓库没有已确认的整体开源许可证，本次没有擅自添加 MIT、Apache 或 AGPL 授权。可见代码、反编译基础实现、第三方 SDK、图标及图片应分别依据各自权利和许可使用。

保留的 OkHttp 公共后缀资源声明位于 `decoded/unknown/okhttp3/internal/publicsuffix/NOTICE`；其他第三方库的权利不因本仓库发布而改变。若后续确认整体授权范围，再补充独立 LICENSE 文件。
