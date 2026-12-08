# 枫核面具（MapleCore）构建指南

> 基于 FengQiuFQ/MapleSU（GPL-3.0）定制的 KSU 管理器。
> 定制内容：应用名「枫核面具」、图标（枫叶+内核盾牌，AI 生成）、启动背景色深蓝 `#FF1B2436`。
> applicationId 保持 `dev.maplesu.manager` 不变（与 client SDK 常量、Binder 描述符、Shizuku/soter provider authority 强耦合，改包名需联动 8+ 处且会打断 SuperUser 授权通道）。

## 一、构建环境要求

| 组件 | 版本 | 说明 |
| --- | --- | --- |
| JDK | 21 | 必须；AGP 9.4.1 要求 |
| Android SDK | platform 37.0 + build-tools 37.0.0 + platform-tools | sdkmanager 安装 |
| NDK | 26.1.10909125（AGP 用）+ 28.2.13676358（jailbreak 用） | sdkmanager 安装 |
| CMake | 3.22.1 | sdkmanager 组件 |
| Python | 3.12+ | `pip install pyelftools==0.32 unicorn==2.1.4` |
| Rust | stable + `rustup target add aarch64-linux-android` | ghostlock extractor 需要 |
| Gradle | 仓库自带 wrapper（9.8.1，自动下载） | |

## 二、构建步骤

1. 下载并还原原生输入档案（必需，否则 jailbreak 产物缺失）：
   - 下载 https://github.com/FengQiuFQ/MapleSU/releases/download/manager-inputs-5.2.1-r35/MapleSU-5.2.1-manager-inputs-r35.zip
   - sha256 校验：`5e97d15cffe14ea945b1040d53709f7f2e85e45018fcc2bf0b528fd36e8e1902`
   - 执行 `python tools/restore_release_inputs.py --archive <zip 路径>`
2. 配置环境变量：`JAVA_HOME`、`ANDROID_HOME`（或 `ANDROID_SDK_ROOT`）
3. 构建 debug APK：
   ```
   ./gradlew :manager:assembleDebug \
     --dependency-verification=lenient \
     -PmaplesuPython=<装好 pyelftools/unicorn 的 python 路径>
   ```
4. 产物：`manager/build/outputs/apk/debug/manager-debug.apk`

## 三、已验证的坑（务必注意）

- **依赖校验**：仓库 `gradle/verification-metadata.xml` 只锁定 x86_64 的 protoc；非 x86_64 宿主构建必须加 `--dependency-verification=lenient`，否则 `generateDebugProto` 失败。
- **Jailbreak providers**：生成过程需要 `unicorn`/`pyelftools`，Gradle 任务用 `-PmaplesuPython` 指定的解释器；若用系统 `/usr/bin/python3` 而依赖装在另一个 python，会报 `ULTRA_HOST_DEPENDENCY_MISSING` 或 L3 gates FAILED。
- **ghostlock extractor**：需要 `cargo`（PATH 中）+ `aarch64-linux-android` target，依赖已由 `cargo fetch` 预热（`--offline` 构建）。
- **非 x86_64 宿主（手机/ARM64 电脑）额外要求**：`aidl`/`aapt2` 无 aarch64 官方二进制，需 qemu 用户态包装并以 `-Pandroid.aapt2FromMavenOverride` 指定；PC（x86_64）无此问题。
- 构建内存：约需 3GB+ 堆（`-Dorg.gradle.jvmargs=-Xmx3g`）；首次构建 10–20 分钟。

## 四、在 Trae 中构建

1. 用 Trae 打开本仓库目录（或 clone 后的目录）。
2. 在 Trae 终端按「二、构建步骤」执行（可让 Trae Agent 照本指南自动执行）。
3. 构建产物即为定制版 APK；安装前若与官方 MapleSU 同签名冲突需先卸载官方版。

## 五、发布 APK 命名

- 测试版：`枫核面具1.0(2026.12.08测试第一版).apk`（规则：<版本号>(<日期>测试第<中文数字>版).apk）
- 正式版：`枫核面具1.0.apk`

## 六、GitHub 发布（用户自行登录）

```
git remote add origin https://github.com/<你的账号>/<仓库名>.git
git push -u origin main
```

> 也可以直接在 Trae 里登录 GitHub 后由 Trae 推送。

## 七、注意

- 仓库按 GPL-3.0 发布，保留上游署名与 LICENSE；对外分发需附带源码。
- 解锁 BL / 刷入 init_boot 的步骤与风险见 `B文件/KSU面具定制/定制方案.md`。