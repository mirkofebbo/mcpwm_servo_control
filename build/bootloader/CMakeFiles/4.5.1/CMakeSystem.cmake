set(CMAKE_HOST_SYSTEM "Darwin-27.2.0")
set(CMAKE_HOST_SYSTEM_NAME "Darwin")
set(CMAKE_HOST_SYSTEM_VERSION "27.2.0")
set(CMAKE_HOST_SYSTEM_PROCESSOR "arm64")

set(_CMAKE_INPUT_TOOLCHAIN_FILE [==[/Users/mirkofebbo/.espressif/v6.1.1/esp-idf/tools/cmake/toolchain-esp32c6.cmake]==])
set(_CMAKE_SYSTEM_TOOLCHAIN_FILE "/Users/mirkofebbo/Documents/code/ESP-IDF/esp-idf/examples/peripherals/mcpwm/mcpwm_servo_control/build/bootloader/toolchain/toolchain-esp32c6.cmake")
include("${_CMAKE_SYSTEM_TOOLCHAIN_FILE}")

set(CMAKE_SYSTEM "Generic")
set(CMAKE_SYSTEM_NAME "Generic")
set(CMAKE_SYSTEM_VERSION "")
set(CMAKE_SYSTEM_PROCESSOR "")

set(CMAKE_CROSSCOMPILING "TRUE")

set(CMAKE_SYSTEM_LOADED 1)
