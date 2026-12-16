# Third-party attributions

This repo is a **combination** of existing open-source skills. All bundled components are MIT-licensed. Copyright remains with the original authors. Licenses are kept alongside this file (`LICENSE.*`).

## Bundled (MIT)

### 1. scroll-craft — Nate Herk
- **Repo:** https://github.com/nateherkai/scroll-craft
- **License:** MIT (Copyright © 2026 Nate Herk) → `LICENSE.scroll-craft`
- **Version copied:** 0.3.1
- **What's included:** the entire `plugins/nateherk-design/skills/scroll-craft/` folder — `SKILL.md`, `references/` (taste, feel, devices, worlds, uniqueness, hero-depth, approved-collection, assets, verify, worldflight), `engine/` (scrollcraft.js, scrollcraft.css), `scripts/` (doctor, shoot, serve, workspace, kie, worldflight-assert, encode), `templates/`.
- **Changes:** none.

### 2. Scrolltide AI Studio — Scrolltide
- **Repo:** https://github.com/scrolltide/ai-studio-skill
- **License:** dual. Skill instructions, house style, patterns, checks and scripts: **MIT** (Copyright © 2026 Scrolltide). The `library/` builds and their assets: **all rights reserved, not redistributed here**.
- **What's included:** `SKILL.md`, `house-style.md`, `checks.md`, `handoff.md`, `patterns/` (8 pattern docs + INDEX), `scripts/scrollshot.mjs`, and `library/INDEX.md` only (the 9 library build prompts and their assets were removed).
- **Changes:** library builds removed; use `fetch-upstream.sh` to get them from the original repo under their own terms.

### 3. iart.ai web-animation-skills — iart.ai
- **Repo:** https://github.com/iart-ai/web-animation-skills
- **License:** MIT (Copyright © 2026 iart.ai) → `LICENSE.iart-ai`
- **What's included:** all 9 skills — `gsap-web`, `micro-interaction`, `svg-animation`, `lottie-animation`, `glassmorphism`, `page-transition-animation`, `60fps-animation`, `accessible-animation`, `ascii-animation`.
- **Changes:** none.

### 4. claudedesignskills — Claude Skills Project
- **Repo:** https://github.com/freshtechbro/claudedesignskills
- **License:** MIT (Copyright © 2025 Claude Skills Project) → `LICENSE.claudedesignskills`
- **What's included:** 14 of the 22 skills (the web-relevant ones): `gsap-scrolltrigger`, `threejs-webgl`, `motion-framer`, `locomotive-scroll`, `scroll-reveal-libraries`, `modern-web-design`, `animated-component-libraries`, `lottie-animations`, `rive-interactive`, `barba-js`, `react-three-fiber`, `lightweight-3d-effects`, `pixijs-2d`, `animejs`.
- **Not included:** the remaining 8 skills (aframe-webxr, babylonjs-engine, blender-web-pipeline, playcanvas-engine, react-spring-physics, spline-interactive, substance-3d-texturing, web3d-integration-patterns) and `skill-creator` — available in the upstream repo.

## Not bundled — fetched on demand

### MotionSites Web Builder — MotionSites
- **Repo:** https://github.com/Motionsites-AI/claude-skill
- **License:** skill instructions/references/scripts are MIT; **examples/ and media/ remain © MotionSites** and may not be resold or redistributed as a prompt or media collection (they may be used to build sites, including client work).
- **Why not bundled:** to respect that restriction, this repo ships no MotionSites files. `fetch-upstream.sh` clones the upstream repo directly, where their own LICENSE governs.

### Scrolltide library builds
- Same as above: fetched from upstream, governed by Scrolltide's terms (use to build sites incl. client work, no resale/redistribution as a library).

## This repo's own work

- `SKILL.md` (router), `README.md`, `THIRD_PARTY.md`, `fetch-upstream.sh`, `.claude-plugin/marketplace.json`, `plugins/scrollcraft-stack/.claude-plugin/plugin.json` — **MIT**, Copyright © 2026 luckydroid1.
- Everything under `plugins/scrollcraft-stack/skills/` is the upstream authors' work, unmodified except where noted above.
