# VENUS Puzzles — Product brief

## Vision

A beautiful, tactile digital jigsaw experience that helps people slow down and enjoy solving something piece by piece. VENUS Puzzles should feel like a quiet premium space, not a gamified ad feed.

## Audience and promise

For adults who enjoy visual discovery, mindful breaks, travel photography, art, and the tactile rhythm of puzzles. The promise: a calm, polished puzzle space that works across devices and can use the player's own photographs.

## Experience pillars

1. **Atmosphere:** dark botanical palette, warm antique-gold details, cinematic compositions, restrained motion, accessible contrast.
2. **Tactility:** free piece movement, recognizable jigsaw tabs, forgiving snap threshold, visible reference image, pause/restart.
3. **Personal ownership:** photo import and locally stored progress/statistics without mandatory registration.
4. **Continuity:** a shared TypeScript codebase and consistent experience on web, Windows, and Android.

## First playable release scope

- Discovery home and curated starter collection.
- Canvas-based piece rendering and pointer/touch dragging.
- Complementary edge geometry and proximity-based placement.
- 9 / 16 / 25 piece difficulty options.
- Timer, move counter, pause, restart, completion state.
- User image import.
- Local completion count and best-time statistic.
- Responsive layout and bundled original artwork.
- App-shell caching for repeat offline web visits.
- Windows Electron shell and Android Capacitor configuration.

## Next milestones

### 0.2 — Puzzle depth

- Larger boards (36, 64, 100, 256+), responsive tray and zoom/pan.
- Piece rotation mode and keyboard controls.
- Connected-piece grouping, true neighbour locking, edge-only sorting, preview toggle.
- Autosave/restore active sessions and per-image completion history.

### 0.3 — Collections and craft

- Downloadable themed art packs with attribution and licensing metadata.
- Daily puzzle seeded by date, curated journeys, achievements, accessibility options.
- Sound design, haptics on supported devices, reduced-motion preference.

### 0.4 — Platform releases

- Signed Windows installer and update channel.
- Android release build, app icon/splash, back-button handling, device QA.
- Web deployment, install metadata, privacy and support pages.

### 1.0 — Commercial readiness

- Cloud sync as an opt-in feature, account and entitlement model if justified.
- Licensed artist collections and transparent purchase/download model.
- Analytics only with clear consent; no dark patterns or intrusive ads.
- Full accessibility, security, performance, and store-policy review.

## Product quality gates

- A puzzle can be completed from start to finish with mouse and touch.
- Shared boundaries always have complementary geometry.
- A completed piece cannot be dragged again.
- App remains usable at phone, tablet, and desktop widths.
- Bundled starter puzzles work without network access after initial web install/cache or inside native packages.
- Build and tests pass on a clean install.
- Platform packages are smoke-tested on target operating systems before release.

## Honest scope note

This first implementation is a playable foundation, not a claim that every planned feature or signed store-ready installer is complete. Platform shells are configured, while release signing, Android SDK builds, advanced piece grouping/rotation, and broader device QA remain follow-up work.