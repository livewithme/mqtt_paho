# 设置目标系统为 Android
set(CMAKE_SYSTEM_NAME Android)

# 指定 Android NDK 的根路径（可根据实际路径修改）
set(ANDROID_NDK "$ENV{ANDROID_NDK_HOME}")

# 指定编译架构（如 armeabi-v7a、arm64-v8a、x86 等）
set(ANDROID_ABI "armeabi-v7a;arm64-v8a;x86_64")

# 指定 Android 平台版本（API Level）
set(ANDROID_PLATFORM "android-21")

# 设置 C 语言编译器为 NDK 提供的 clang
set(CMAKE_C_COMPILER   "${ANDROID_NDK}/toolchains/llvm/prebuilt/darwin-x86_64/bin/clang")

# 设置 C++ 语言编译器为 NDK 提供的 clang++
set(CMAKE_CXX_COMPILER "${ANDROID_NDK}/toolchains/llvm/prebuilt/darwin-x86_64/bin/clang++")

# 设置编译目标三元组（用于交叉编译）
set(CMAKE_C_FLAGS "${CMAKE_C_FLAGS} --target=armv7a-linux-androideabi${ANDROID_PLATFORM}")

# 设置 C++ 编译目标三元组
set(CMAKE_CXX_FLAGS "${CMAKE_CXX_FLAGS} --target=armv7a-linux-androideabi${ANDROID_PLATFORM}")

# 设置 sysroot 为 NDK 的平台路径
set(CMAKE_SYSROOT "${ANDROID_NDK}/toolchains/llvm/prebuilt/darwin-x86_64/sysroot")

# 开启位置无关代码（适合生成动态库或 Android 需要的静态库）
set(CMAKE_POSITION_INDEPENDENT_CODE ON)

# 查找程序时不使用 root path
set(CMAKE_FIND_ROOT_PATH_MODE_PROGRAM NEVER)

# 查找库时只使用 root path
set(CMAKE_FIND_ROOT_PATH_MODE_LIBRARY ONLY)

# 查找头文件时只使用 root path
set(CMAKE_FIND_ROOT_PATH_MODE_INCLUDE ONLY)

# 查找包时只使用 root path
set(CMAKE_FIND_ROOT_PATH_MODE_PACKAGE ONLY)