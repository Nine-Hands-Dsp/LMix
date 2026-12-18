#!/bin/sh
# LMix (NINE HANDS | DSP) - compilation locale macOS (Xcode + CMake 3.22 ou plus)
# Usage : ./build_macos.sh   (le plugin est copié dans ~/Library/Audio/Plug-Ins/VST3)
set -e
cd "$(dirname "$0")"
cmake -B build -G Xcode
cmake --build build --config Release
OUT="build/Lmix_artefacts/Release/VST3/LMix.vst3"
codesign --force --deep -s - "$OUT"
mkdir -p ~/Library/Audio/Plug-Ins/VST3 && rm -rf ~/Library/Audio/Plug-Ins/VST3/LMix.vst3 && cp -R "$OUT" ~/Library/Audio/Plug-Ins/VST3/
echo "Done : ~/Library/Audio/Plug-Ins/VST3/LMix.vst3"
