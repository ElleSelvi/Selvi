#!/usr/bin/env bash
# Installs the command-line tools and the non-plugin skills. Claude plugins load via .claude/settings.json.
# Usage: ./setup.sh          -> CLI tools + ghost-editor skill
#        ./setup.sh --gpu    -> also clones the GPU models (needs NVIDIA GPU + CUDA)
set -euo pipefail

command -v ffmpeg >/dev/null || { command -v apt-get >/dev/null && sudo apt-get install -y ffmpeg || brew install ffmpeg; }
python3 -m pip install -U yt-dlp openai-whisper

skills="$HOME/.claude/skills"; mkdir -p "$skills"
[ -d "$skills/ghost-editor" ] || git clone --depth 1 https://github.com/kurbaitaev/ghost-editor "$skills/ghost-editor"

if [ "${1:-}" = "--gpu" ]; then
  mkdir -p models && cd models
  for r in facebookresearch/map-anything Tencent-Hunyuan/Hunyuan3D-2 VAST-AI-Research/UniRig blixvip/MotionClone; do
    [ -d "${r#*/}" ] || git clone --depth 1 "https://github.com/$r"
  done
  echo "Models cloned into ./models - install each one with its README (PyTorch/CUDA versions differ per model)."
fi
