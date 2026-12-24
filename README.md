# VENUS Puzzles

**A premium jigsaw experience. Find your moment.**

VENUS Puzzles is an original, offline-capable puzzle product for Web, Windows desktop, and Android. It pairs a calm editorial interface with original bundled landscape artwork and a drag-and-snap jigsaw engine. The web build caches its app shell and starter art after the first successful visit; no online account is required for local play.

## Quick start on Windows

1. Install Node.js 20 LTS or newer.
2. Double-click `install.cmd`.
3. Double-click `dev.cmd` to launch the development server.
4. Run `test.cmd` for tests and `build.cmd` for a production web build.

Terminal alternative: `npm install`, `npm run dev`, `npm test`, `npm run build`.

## Platforms

| Platform | Technology | Commands |
|---|---|---|
| Web | Vite + React + TypeScript + service worker | `npm run build` |
| Windows | Electron | `desktop.cmd`; package with `desktop-build.cmd` |
| Android | Capacitor | `android.cmd` then build in Android Studio |

Android builds require Android Studio and an installed Android SDK. Windows packaging requires a Windows build environment. Platform installers still need target-device smoke testing before public release.

## Gameplay

- Choose a curated landscape or import a local image.
- Select 9, 16, or 25 pieces.
- Drag pieces from the tray onto the reference board. Pieces close to their correct location snap into place.
- Track time, moves, and progress; pause or restart whenever you like.
- Complete the board to see your finish summary.

## Repository map

- `src/App.tsx` — discovery, collections, game shell, settings, local statistics.
- `src/game/PuzzleBoard.tsx` — canvas rendering, pointer interaction, placement, snapping.
- `src/game/geometry.ts` — complementary edge patterns and vector piece paths.
- `src/style.css` — responsive visual system.
- `public/art/` — original bundled vector landscapes for offline play.
- `public/sw.js` — app-shell and asset caching.
- `docs/PRODUCT.md` — product scope and roadmap.
- `electron.cjs`, `capacitor.config.ts` — desktop and Android shells.
- `*.cmd` — Windows-friendly setup and build entry points.

## Quality

Run `npm test` and `npm run build` before shipping. Current tests cover edge generation, shared-edge complementarity, path closure, and snap thresholds. This is a playable foundation, not a claim that every planned feature or signed store-ready installer is complete. See [docs/PRODUCT.md](docs/PRODUCT.md) for the roadmap and remaining release work.

## Brand and assets

VENUS Puzzles is an original VENUS product. Artwork and interface assets in this repository are original project assets; do not copy third-party game branding, layouts, or proprietary art.