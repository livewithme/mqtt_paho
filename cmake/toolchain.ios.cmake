# 设置目标系统为 Darwin（macOS/iOS 的内核）
set(CMAKE_SYSTEM_NAME Darwin)

# 指定编译目标为 iOS 平台
set(CMAKE_OSX_SYSROOT iphoneos)

# 指定架构为 arm64（iOS 真机使用的架构）
set(CMAKE_OSX_ARCHITECTURES "arm64;x86_64")

# 自动查找 iOS SDK 路径，并赋值给 CMAKE_OSX_SYSROOT
execute_process(
    COMMAND xcrun --sdk iphoneos --show-sdk-path
    OUTPUT_VARIABLE CMAKE_OSX_SYSROOT
    OUTPUT_STRIP_TRAILING_WHITESPACE
)

# 设置 C 语言编译器为 clang（Xcode 默认编译器）
set(CMAKE_C_COMPILER   /usr/bin/clang)

# 设置 C++ 语言编译器为 clang++（Xcode 默认编译器）
set(CMAKE_CXX_COMPILER /usr/bin/clang++)

# 开启位置无关代码（适合生成动态库或 iOS 需要的静态库）
set(CMAKE_POSITION_INDEPENDENT_CODE ON)

# 允许合并不同架构的库（如 arm64 和 x86_64，适用于 fat binary）
set(CMAKE_IOS_INSTALL_COMBINED TRUE)

# 设置最小支持的 iOS 系统版本为 11.0
set(CMAKE_OSX_DEPLOYMENT_TARGET "11.0")

# 查找程序时不使用 root path
set(CMAKE_FIND_ROOT_PATH_MODE_PROGRAM NEVER)

# 查找库时只使用 root path
set(CMAKE_FIND_ROOT_PATH_MODE_LIBRARY ONLY)

# 查找头文件时只使用 root path
set(CMAKE_FIND_ROOT_PATH_MODE_INCLUDE ONLY)

# 查找包时只使用 root path
set(CMAKE_FIND_ROOT_PATH_MODE_PACKAGE ONLY)