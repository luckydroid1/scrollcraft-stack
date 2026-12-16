# scrollcraft-stack

**A combined, free skill stack for building premium, scroll-driven, animated websites with Claude Code, Codex, Cursor, or any coding agent.**

It merges 24 openly licensed skills (MIT) into one installable plugin, with a router `SKILL.md` that tells your agent which skill to read at each step. Built as a free alternative to paid animated-website template libraries — quality comes from the design standard + scroll engines + animation recipes, not from a catalogue of previews.

> **What you get:** a design workflow (page grammar, feeling curve, signature move, verification by screenshots), working scroll-engine patterns (pinned stages, frame films, drawn paths, sideways reels, type), and 9 animation recipes + 14 library references. **What you don't get:** a paid catalogue of 300+ live previews — that's the one thing money buys.

## Install

### Claude Code (plugin marketplace)

```bash
/plugin marketplace add luckydroid1/scrollcraft-stack
/plugin install scrollcraft-stack@scrollcraft-stack
```

### Any agent (copy the skills)

```bash
git clone https://github.com/luckydroid1/scrollcraft-stack.git
# copy all skill folders into your agent's skills directory, e.g.:
cp -r scrollcraft-stack/plugins/scrollcraft-stack/skills/* ~/.claude/skills/
```

For a single project, copy `plugins/scrollcraft-stack/skills/*` into `.claude/skills/` (or your agent's equivalent). The router is `SKILL.md` at the repo root — read it first.

### Optional upstream (not bundled)

Two upstream libraries ship example designs and media under non-MIT terms, so they are **not** redistributed here:

```bash
./fetch-upstream.sh
```

This clones into `upstream/`:
- **MotionSites `claude-skill`** — 16 example designs + media shelf (free hero background videos)
- **Scrolltide `ai-studio-skill`** — 9 full-source library builds + house style

Copy the two inner folders into your skills dir and the router's references to them start working.

## What's inside

| Group | Skills | What it gives you |
|---|---|---|
| Workflow spine | `scroll-craft` | Design floor (type, spacing, colour, depth, motion), 8 page grammars, feeling curve + engineered peak, signature move, fingerprint gate, asset generation, build, verify by screenshot |
| Scroll mechanics | `scrolltide-ai-studio` (patterns + house style; library builds via upstream) | One-loop pinned stages, frame-sequence films, layered stages, drawn paths, sideways reels, type moves, reveals, video heroes, measured house style |
| Animation recipes | `gsap-web`, `micro-interaction`, `svg-animation`, `lottie-animation`, `glassmorphism`, `page-transition-animation`, `60fps-animation`, `accessible-animation`, `ascii-animation` | How to do the motion well: timelines, hover/focus feedback, stroke draw, Lottie, frosted glass, view transitions, compositor-only 60fps, reduced-motion, text art |
| Library references | `gsap-scrolltrigger`, `threejs-webgl`, `react-three-fiber`, `motion-framer`, `locomotive-scroll`, `scroll-reveal-libraries`, `barba-js`, `animejs`, `pixijs-2d`, `rive-interactive`, `lottie-animations`, `lightweight-3d-effects`, `animated-component-libraries`, `modern-web-design` | Deep reference + patterns when the build needs a specific library or component library (Magic UI / Aceternity / React Bits style) |

## How to use it

1. **Start from the router.** Read `SKILL.md` (repo root) — it maps each step to the right skill.
2. **Brief → grammar → gate → engine → build → verify.** The short version:
   - Brief: who/what, mood in 3 words, the scroll moment in one sentence, the ONE memory, energy curve, where it runs.
   - Grammar: pick one of 8 page grammars; run the fingerprint gate; write feeling curve + signature move before code.
   - Engine: read `scrolltide-ai-studio/patterns/engine.md` + the one pattern matching the scroll moment; pick the animation recipe.
   - Build: semantic HTML, token-driven CSS, reduced-motion path, `taste.md` as the floor.
   - Verify: screenshot desktop + mobile at multiple scroll positions; fix what's off.
3. **Example prompt:**
   > "Use the scrollcraft-stack skill to build a cinematic landing page for [brand]: one pinned hero that scrubs a video, a feeling curve that peaks at the product reveal, and a bespoke signature interaction. Verify with screenshots at 5 scroll positions on desktop and phone."

## Requirements

- An agent that can read instructions, edit files, run commands, and inspect a browser (Claude Code, Codex, Cursor, etc.)
- Node.js for the helper scripts; Playwright (`playwright-core`) for screenshot verification (installed in your build folder)
- Optional: an image/video generation key (e.g. `KIE_AI_API_KEY`) if you want generated assets — the skill works with supplied assets or free media too

## Credits & licenses

MIT for the combined repo and the MIT-licensed components. See `THIRD_PARTY.md` for per-upstream attribution and the non-MIT parts that are **not** redistributed. If you use upstream example designs/media, follow their terms.

## Why not pay for a template library?

Paid libraries (e.g. Scrollhaus at $98 lifetime) sell **a catalogue of 300+ live previews + copy-paste prompts** — that's speed and variety, not better quality. This stack gives you the workflow and the technique for free; you trade the catalogue for doing the design thinking yourself (or letting the agent do it). If you build client sites in volume and need fast variety, a catalogue can still be worth it; for 1–3 sites, this is the value play.
