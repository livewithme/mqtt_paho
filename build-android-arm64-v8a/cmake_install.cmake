# Install script for directory: /Users/wangyao/Documents/CStudyProjects/paho.mqtt.c

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "/usr/local")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Install shared libraries without execute permission?
if(NOT DEFINED CMAKE_INSTALL_SO_NO_EXE)
  set(CMAKE_INSTALL_SO_NO_EXE "0")
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "TRUE")
endif()

# Set path to fallback-tool for dependency-resolution.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "/Users/wangyao/Library/Android/sdk/ndk/25.2.9519653/toolchains/llvm/prebuilt/darwin-x86_64/bin/llvm-objdump")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/doc/Eclipse Paho C/samples" TYPE FILE FILES
    "/Users/wangyao/Documents/CStudyProjects/paho.mqtt.c/src/samples/MQTTAsync_publish.c"
    "/Users/wangyao/Documents/CStudyProjects/paho.mqtt.c/src/samples/MQTTAsync_publish_time.c"
    "/Users/wangyao/Documents/CStudyProjects/paho.mqtt.c/src/samples/MQTTAsync_subscribe.c"
    "/Users/wangyao/Documents/CStudyProjects/paho.mqtt.c/src/samples/MQTTClient_publish.c"
    "/Users/wangyao/Documents/CStudyProjects/paho.mqtt.c/src/samples/MQTTClient_publish_async.c"
    "/Users/wangyao/Documents/CStudyProjects/paho.mqtt.c/src/samples/MQTTClient_subscribe.c"
    "/Users/wangyao/Documents/CStudyProjects/paho.mqtt.c/src/samples/paho_c_pub.c"
    "/Users/wangyao/Documents/CStudyProjects/paho.mqtt.c/src/samples/paho_c_sub.c"
    "/Users/wangyao/Documents/CStudyProjects/paho.mqtt.c/src/samples/paho_cs_pub.c"
    "/Users/wangyao/Documents/CStudyProjects/paho.mqtt.c/src/samples/paho_cs_sub.c"
    "/Users/wangyao/Documents/CStudyProjects/paho.mqtt.c/src/samples/pubsub_opts.c"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/doc/Eclipse Paho C" TYPE FILE FILES
    "/Users/wangyao/Documents/CStudyProjects/paho.mqtt.c/CONTRIBUTING.md"
    "/Users/wangyao/Documents/CStudyProjects/paho.mqtt.c/epl-v20"
    "/Users/wangyao/Documents/CStudyProjects/paho.mqtt.c/edl-v10"
    "/Users/wangyao/Documents/CStudyProjects/paho.mqtt.c/README.md"
    "/Users/wangyao/Documents/CStudyProjects/paho.mqtt.c/notice.html"
    )
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for each subdirectory.
  include("/Users/wangyao/Documents/CStudyProjects/paho.mqtt.c/build-android-arm64-v8a/src/cmake_install.cmake")
  include("/Users/wangyao/Documents/CStudyProjects/paho.mqtt.c/build-android-arm64-v8a/test/cmake_install.cmake")

endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/Users/wangyao/Documents/CStudyProjects/paho.mqtt.c/build-android-arm64-v8a/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
if(CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_COMPONENT MATCHES "^[a-zA-Z0-9_.+-]+$")
    set(CMAKE_INSTALL_MANIFEST "install_manifest_${CMAKE_INSTALL_COMPONENT}.txt")
  else()
    string(MD5 CMAKE_INST_COMP_HASH "${CMAKE_INSTALL_COMPONENT}")
    set(CMAKE_INSTALL_MANIFEST "install_manifest_${CMAKE_INST_COMP_HASH}.txt")
    unset(CMAKE_INST_COMP_HASH)
  endif()
else()
  set(CMAKE_INSTALL_MANIFEST "install_manifest.txt")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/Users/wangyao/Documents/CStudyProjects/paho.mqtt.c/build-android-arm64-v8a/${CMAKE_INSTALL_MANIFEST}"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
