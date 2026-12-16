---
name: scrollcraft-stack
description: >
  Combined free skill stack for premium, scroll-driven, animated websites.
  Routes between scroll-craft (design standard, page grammar, feeling curve,
  signature move, verification), Scrolltide patterns (pinned stages, frame
  films, drawn paths, sideways reels, type), iart animation recipes (GSAP web,
  micro-interaction, SVG/Lottie, glassmorphism, page transitions, 60fps,
  accessibility, ASCII), and library references (GSAP ScrollTrigger, Three.js,
  Framer Motion, Lenis/Locomotive, Barba, Rive, Lottie, anime.js, PixiJS,
  React Three Fiber, lightweight 3D, component libraries, modern web design).
  Use whenever the user asks for a landing page, hero, portfolio, scrollytelling,
  scroll animation site, "Apple-style" page, 3D scroll world, interactive
  landing page, "make my brand a scroll experience", or says it looks like a
  template.
---

# scrollcraft-stack

A router over 24 free, openly licensed skills for building animated websites.
The **workflow** comes from `scroll-craft`; the **scroll engines** and
**animation recipes** come from the other skills. Read only what the current
step needs.

## Which skill do I read?

### Always first (the workflow)
- `scroll-craft/SKILL.md` — the spine. Design floor (typography, spacing,
  colour, depth, motion), page grammar (8 mutually exclusive grammars),
  feeling curve + one engineered peak, signature move, fingerprint gate,
  asset generation, build, then verify by screenshotting every scroll state.
  Its references: `taste.md`, `feel.md`, `devices.md`, `worlds.md`,
  `uniqueness.md`, `hero-depth.md`, `approved-collection.md`, `assets.md`,
  `devices.md`, `verify.md`. Engine: `engine/scrollcraft.js` + `.css`.

### Scroll mechanics — pick the shape of the scroll moment
From the Scrolltide patterns (free, MIT):
- `scrolltide-ai-studio/patterns/engine.md` — one loop, pinned stages, beats as windows (read this first for any scroll engine)
- `scrolltide-ai-studio/patterns/film.md` — frame-sequence film with speed ramps
- `scrolltide-ai-studio/patterns/layers.md` — layered stage cut from one render
- `scrolltide-ai-studio/patterns/drawn.md` — path that draws itself, with rider + counter
- `scrolltide-ai-studio/patterns/reel.md` — sideways reel with a focus line
- `scrolltide-ai-studio/patterns/type.md` — fitted wordmark, resolving title, live readouts, blended nav
- `scrolltide-ai-studio/patterns/reveals.md` — reveals that never leave a blank page
- `scrolltide-ai-studio/patterns/video-hero.md` — looping video hero with a CSS entrance
- `scrolltide-ai-studio/house-style.md` — measured defaults for ground, type, spacing

### Animation recipes — pick the technique
From iart web-animation-skills (MIT), 9 skills:
- `gsap-web/` — timelines, ScrollTrigger, SplitText, Flip, Lenis sync (deepest on GSAP)
- `micro-interaction/` — hover, focus, press, state feedback
- `svg-animation/` — stroke draw, morph, path motion
- `lottie-animation/` — After Effects → Lottie → web
- `glassmorphism/` — frosted glass, backdrop blur, edge light
- `page-transition-animation/` — view transitions, cross-document transitions
- `60fps-animation/` — compositor-only properties, layout thrash avoidance
- `accessible-animation/` — reduced motion, vestibular safety, focus
- `ascii-animation/` — text-art/terminal effects

### Library references — when the build needs a specific library
From claudedesignskills (MIT), 14 of 22 skills kept (the web-relevant ones):
- `gsap-scrolltrigger/` — GSAP + ScrollTrigger reference and patterns
- `threejs-webgl/` — Three.js/WebGL scenes
- `react-three-fiber/` — R3F for React stacks
- `motion-framer/` — Framer Motion / motion
- `locomotive-scroll/` — Lenis/Locomotive smooth scroll
- `scroll-reveal-libraries/` — IntersectionObserver / reveal libraries
- `barba-js/` — SPA-like page transitions with Barba
- `animejs/` — anime.js timelines
- `pixijs-2d/` — PixiJS 2D canvas scenes
- `rive-interactive/` — Rive state machines
- `lottie-animations/` — Lottie-web specifics
- `lightweight-3d-effects/` — CSS/canvas 3D without a heavy engine
- `animated-component-libraries/` — Magic UI, Aceternity, React Bits style components
- `modern-web-design/` — layout, type, colour, responsive systems

## Order of operations (the short version)

1. **Brief** — from `scroll-craft/SKILL.md` Step 0. Decide, don't interrogate.
   Settle: who/what, mood in 3 words, the scroll moment in one sentence,
   the ONE memory, the energy curve, where it runs (existing project vs one
   `index.html`).
2. **Grammar + gate** — `scroll-craft/SKILL.md` Step 2: pick one of the 8
   grammars, run the fingerprint gate, write the feeling curve and the
   signature move before any code.
3. **Engine** — read `scrolltide-ai-studio/patterns/engine.md` and the one pattern that
   matches the scroll moment. Pick the animation recipe from `gsap-web/`,
   `micro-interaction/`, or the library reference you'll actually use.
4. **Assets** — `scroll-craft/references/assets.md` + `hero-depth.md`.
5. **Build** — `scroll-craft/SKILL.md` Step 4 + `taste.md`. Semantic HTML,
   token-driven CSS, reduced-motion path.
6. **Verify** — `scroll-craft/SKILL.md` Step 5 + `verify.md`, and the
   `60fps-animation/` + `accessible-animation/` checklists. Screenshot
   desktop + mobile at multiple scroll positions; fix what's off.

## Hard rules inherited from scroll-craft

- Variety is the product: at least 4 device families, never the same device
  twice in a row.
- Photographic world unless the brand is genuinely illustrated; no matte clay
  diorama as default.
- No unbroken camera chain unless the brief is literally one continuous journey.
- Dimensional layering (independent background/subject/foreground/atmosphere
  planes) is the baseline for a premium hero.
- Typography floor, 4px spacing scale, one accent, no pure black, measured
  contrast, reduced-motion path.
- Verify with screenshots, not with intentions.

## Optional upstream (not bundled — fetch with `fetch-upstream.sh`)

Two upstream repos carry example designs/media under non-MIT terms and are
therefore **not** redistributed here:
- MotionSites `claude-skill` — 16 example designs + media shelf (free hero
  background videos)
- Scrolltide `ai-studio-skill` — 9 full-source library builds

Run `./fetch-upstream.sh` in the repo root to clone them into `upstream/`, then
copy the two skill folders into your skills dir. See `THIRD_PARTY.md`.
