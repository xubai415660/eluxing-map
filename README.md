<div align="center">
  <img src="docs/images/app-icon.png" width="112" height="112" alt="e路行应用图标">
  <h1>e路行</h1>
  <p>在地图中选择位置，查找真实地址，保存常用地点。</p>
  <p>
    <img src="https://img.shields.io/badge/Android-8.1%2B-3DDC84?logo=android&logoColor=white" alt="Android 8.1 及以上">
    <img src="https://img.shields.io/badge/ABI-arm64--v8a-2563EB" alt="ARM64 Android">
    <img src="https://img.shields.io/badge/Java-8-17375E" alt="Java 8 目标字节码">
    <img src="https://img.shields.io/badge/地图-百度%207.6.1-2563EB" alt="百度地图 7.6.1">
    <img src="https://img.shields.io/badge/版本-5.3%20%2F%20513-2563EB" alt="版本 5.3，构建号 513">
  </p>
  <p>
    <a href="#应用截图">应用截图</a> · <a href="#功能介绍">功能介绍</a> · <a href="#apk-下载">APK 下载</a> · <a href="#使用说明">使用说明</a> · <a href="docs/BUILDING.md">本地构建</a> · <a href="CHANGELOG.md">更新记录</a>
  </p>
</div>

## 项目介绍

e路行是一款 Android 地图选点与位置管理工具，保留百度地图、设备定位、地址搜索、历史记录和模拟位置开关。可以查找地点、拖动地图调整位置，并把地点名称、详细地址和经纬度保存到本地，便于位置功能调试与常用地点管理。

当前维护版本为 **5.3（versionCode 513）**，支持 **Android 8.1 / API 27 及以上的 ARM64 设备**。首页、地图选点、搜索和历史记录采用统一的蓝色视觉风格；功能与截图均以现有 APK 的真实实现为依据。

5.3 新增首页右上角定位状态绿点：开启模拟位置后显示，关闭后隐藏；切换地图、搜索等页面时定位继续运行，返回首页自动同步。页面重建复用已有定位服务，并恢复当前选点；原空白悬浮白点不再显示。详见 [更新记录](CHANGELOG.md)。

## 应用截图

以下图片来自真实 Android ARM64 模拟器运行，点击可查看原图。地图、地址及搜索结果来自百度服务，未使用占位界面或演示地点。

<table>
  <tr>
    <th align="center">首页与当前位置</th>
    <th align="center">百度地图选点</th>
    <th align="center">地点关键词搜索</th>
    <th align="center">历史定位</th>
  </tr>
  <tr>
    <td width="25%"><a href="docs/images/home.png"><img src="docs/images/home.png" width="240" alt="e路行首页、定位入口与已保存位置"></a></td>
    <td width="25%"><a href="docs/images/map.png"><img src="docs/images/map.png" width="240" alt="百度地图、当前地址与保存位置面板"></a></td>
    <td width="25%"><a href="docs/images/search.png"><img src="docs/images/search.png" width="240" alt="真实百度地点搜索结果和详细地址"></a></td>
    <td width="25%"><a href="docs/images/history.png"><img src="docs/images/history.png" width="240" alt="历史定位列表、地点名称和地址"></a></td>
  </tr>
</table>

[进入页面](docs/images/startup.png) · [截图来源与验证范围](docs/images/README.md)

## 功能介绍

| 功能 | 具体用途 | 使用场景 |
| --- | --- | --- |
| 百度地图 | 展示道路、建筑与地点标注，支持拖动、缩放和定位图层。 | 浏览周边环境，确认所选地点。 |
| 设备定位与地址 | 接收百度定位回调，按状态校验经纬度，再通过逆地理编码获取地点和详细地址。 | 获取当前模拟器或设备的位置，核对地址。 |
| POI 与地点建议 | 关键词检索、地点建议、名称和地址分层展示、关键词高亮；过滤没有有效坐标的结果。 | 查找街道、商场、车站或其他地标。 |
| 地图选点 | 拖动地图调整目标位置，或点击搜索结果移动地图。 | 对地点进行精确选择。 |
| 保存位置 | 将真实经纬度、名称与地址经原结果回调保存到本地 SQLite。 | 保存需要反复使用的位置。 |
| 历史记录 | 首页查看记录、全屏查看全部、选择已有位置、长按后确认删除。 | 管理和重复使用已保存地点。 |
| 模拟位置开关 | 复用原应用的启动、停止及坐标更新服务，使用时需满足系统和原应用权限检查。 | 对位置相关功能进行调试。 |
| 首页定位状态 | 根据真实启停状态显示绿色圆点；仅在首页出现，关闭定位后隐藏，切页和页面重建不另起定位任务。 | 在首页确认当前定位是否开启。 |
| 加载与失败状态 | 展示搜索加载、无结果、网络错误、定位失败和超时状态，保留必要的有限重试。 | 网络、定位开关或服务状态不稳定时了解当前结果。 |

地图、检索、逆地理编码及选点结果统一使用 **BD-09LL**；模拟位置业务边界保留原有的 WGS84 转换与对应数据库字段。

## APK 下载

在 [GitHub Releases](https://github.com/xubai415660/eluxing-map/releases) 获取安装包。最新版本为 [5.3 / 513](https://github.com/xubai415660/eluxing-map/releases/tag/v5.3)。

| 文件 | 下载 | 说明 |
| --- | --- | --- |
| Android APK | [eluxing-5.3-arm64-v8a.apk](https://github.com/xubai415660/eluxing-map/releases/download/v5.3/eluxing-5.3-arm64-v8a.apk) | Android 8.1+，ARM64，沿用 5.2 发布证书，可覆盖同签名旧版。 |
| SHA256 | [SHA256SUMS.txt](https://github.com/xubai415660/eluxing-map/releases/download/v5.3/SHA256SUMS.txt) | 下载后核对文件完整性。 |

仓库当前为私有仓库，源码和发布附件均需要相应的仓库访问权限。APK 通过 Releases 分发，不直接提交到 Git。

把 APK 复制到 Android 设备后安装，并按系统提示允许对应来源安装。维护版与原始 APK 签名不同；若出现签名冲突，请先备份需要保留的数据，再卸载原版并安装维护版。已安装同一发布证书版本时可正常覆盖更新。

## 技术栈

| 部分 | 实际实现 |
| --- | --- |
| 界面 | Android 原生 Java / XML、AndroidX AppCompat、ConstraintLayout、Fragment、自定义原生展示组件。 |
| 地图服务 | 百度地图 7.6.1，沿用原 APK 的定位、POI、地点建议和逆地理编码能力。 |
| 地图容器 | 当前 SDK 自带的 `TextureMapView` 及对应生命周期。 |
| 本地数据 | SQLite 历史位置存储，原有偏好配置和回调契约。 |
| 基础工程 | Java 源码、Apktool 解码资源、Smali 基础实现及 ARM64 本地库。 |
| 构建 | Python、JDK、D8、Apktool 3.0.3、aapt2、zipalign、apksigner。 |

本仓库采用现有重打包工程，不包含 Gradle 构建配置。最低 API 为 27，target API 为 29，原资源编译 SDK 声明为 32；主机构建使用的 SDK Platform 与 APK 的最低系统要求不同。详见 [工程结构与实现边界](docs/PROJECT.md)。

## 使用说明

1. **安装与进入**：打开应用，阅读原有协议并按需要授予定位权限。
2. **选择地点**：点击首页“点击设置定位”，可定位、拖动地图，或打开“搜索地点”输入关键词。
3. **确认并保存**：检查地点名称、详细地址和经纬度，点击“保存位置”返回首页。
4. **使用历史记录**：在首页或“查看全部”中选择位置；长按记录后可确认删除。
5. **位置调试**：如需原模拟位置功能，在 Android 开发者选项中选择本应用为模拟位置信息应用，并依原流程配置所需权限；通过首页开关启动或停止。开启后首页右上角显示绿点，关闭后隐藏；其他页面不显示该绿点。

定位需要开启系统位置服务并允许相应的精确或近似定位权限，地图与地址服务需要可用网络。后台定位和模拟位置能力受设备系统限制。原应用的 WIFI 提醒及权限确认流程保留；仅使用地图选点时不需要开启模拟位置开关。

Manifest 还保留旧版的存储、电话状态、应用可见性及部分系统权限声明；这些不等于普通 Android 设备会授予全部权限。没有为了 README 展示扩大权限或调整原有业务流程。

## 本地构建

先准备 Python 3.10+、JDK 17+、Android SDK Build Tools 36.0.0 与主机构建需要的 Android Platform，再按 [配置说明](docs/CONFIGURATION.md) 设置自己的 AK 和签名材料：

```bash
cp config/build.example.json config/build.local.json
cp config/signing.example.json config/signing.local.json
# 填写两个本地配置文件后运行：
python3 scripts/prepare_tools.py
python3 build.py
```

工具固定版本和 SHA256，首次构建自动生成编译声明；实际 AK 和口令只注入临时构建副本，不进入 Git。详见 [完整构建步骤](docs/BUILDING.md)。

## 项目说明

- [更新记录](CHANGELOG.md)：5.3 / 513 的首页定位状态、页面重建恢复与空白悬浮点调整。
- [问题反馈](https://github.com/xubai415660/eluxing-map/issues)：请提供版本、设备或模拟器、操作步骤与脱敏截图，不上传 AK、口令、私钥或个人数据。
- [验证范围](docs/VALIDATION.md)：区分实际构建和模拟器结果，不把模拟器截图当作物理手机验收。
- **许可证**：目前没有已确认的整体开源许可证，本次未擅自添加授权。第三方 SDK、反编译基础实现及图像素材各自保留原有权利，详见 [许可证说明](docs/PROJECT.md#许可证)。
