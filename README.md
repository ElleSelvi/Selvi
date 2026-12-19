# Selvi – 3D- & Video-Werkzeugkasten für Claude Code

Repo öffnen, Claude Code starten → die Plugins werden über `.claude/settings.json` vorgeschlagen und nach Bestätigung automatisch installiert.
Danach einmal `./setup.sh` ausführen (Kommandozeilen-Tools + ghost-editor).

| Tool | Wie eingebunden | Hinweis |
|---|---|---|
| [ffmpeg-skill](https://github.com/kajisho5/ffmpeg-skill) | Plugin (automatisch) | braucht `ffmpeg` (setup.sh) |
| [claude-shorts](https://github.com/AgriciDaniel/claude-shorts) | Plugin (automatisch) | Remotion/Node nötig, siehe dortige README |
| [motion-skills](https://github.com/iart-ai/motion-skills) | Plugin (automatisch) | |
| [threejs-skills](https://github.com/CloudAI-X/threejs-skills) | Plugin (automatisch) | |
| [hyperframes](https://github.com/heygen-com/hyperframes) | Plugin (automatisch) | |
| [mcp-for-blender](https://github.com/ahujasid/mcp-for-blender) | Plugin (automatisch) | Blender lokal + Add-on nötig; enthält Poly-Haven- und Hunyuan3D-Anbindung |
| [ghost-editor](https://github.com/kurbaitaev/ghost-editor) | `setup.sh` → `~/.claude/skills/` | |
| [yt-dlp](https://github.com/yt-dlp/yt-dlp) | `setup.sh` (pip) | |
| [whisper](https://github.com/openai/whisper) | `setup.sh` (pip) | |
| [Poly Haven](https://polyhaven.com) / [Public-API](https://github.com/Poly-Haven/Public-API) | über mcp-for-blender | API direkt: `https://api.polyhaven.com` |
| [map-anything](https://github.com/facebookresearch/map-anything) | `setup.sh --gpu` (Klon) | NVIDIA-GPU nötig |
| [Hunyuan3D-2](https://github.com/Tencent-Hunyuan/Hunyuan3D-2) | `setup.sh --gpu` (Klon) | NVIDIA-GPU nötig |
| [UniRig](https://github.com/VAST-AI-Research/UniRig) | `setup.sh --gpu` (Klon) | NVIDIA-GPU nötig |
| [MotionClone](https://github.com/blixvip/MotionClone) / [motionclone.lol](https://motionclone.lol) | `setup.sh --gpu` (Klon) | Windows-App (`start.ps1`) |
| [awesome-claude-video-skills](https://github.com/zhuyansen/awesome-claude-video-skills) | nur Linkliste | 710 weitere Repos zum Stöbern |
