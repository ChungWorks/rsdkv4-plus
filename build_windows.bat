@echo off

cmake -B build -DRETRO_USE_DISCORD=on -DRETRO_USE_HW_RENDER=off -DRETRO_SDL_VERSION=2 -DRETRO_UPDATE_CHECKER=off -DRETRO_NETWORKING=off -DCMAKE_TOOLCHAIN_FILE=c:/dev/vcpkg/scripts/buildsystems/vcpkg.cmake -DVCPKG_TARGET_TRIPLET=x64-windows-static -DCMAKE_PREFIX_PATH=c:/dev/vcpkg/installed/x64-windows-static/
cmake --build build --config debug