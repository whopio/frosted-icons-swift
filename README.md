# Frosted Icons for Swift

Standalone Frosted icons and pictograms for SwiftUI, UIKit, and AppKit. Supports
iOS 17+, macOS 15+, and Mac Catalyst, with no dependency on Frosted UI.

## Installation

```swift
.package(url: "https://github.com/whopio/frosted-icons-swift.git", from: "0.1.0")
```

Add `.product(name: "FrostedIcons", package: "frosted-icons-swift")` to your target,
then import the module:

```swift
import SwiftUI
import FrostedIcons

Image(FrostedIcon.plus16)
Image(FrostedIconSet.plus.size24)
Image(FrostedBrandAsset.beakerGreen)
```

The existing `FrostedIcon`, `FrostedIconSet`, `FrostedBrandAsset`, and
`Image` / `UIImage` / `NSImage` APIs are preserved. When migrating from Frosted UI,
add this product and `import FrostedIcons` wherever those APIs are used. Use a
Frosted UI version with the icon extraction when importing both modules; older
Frosted UI versions contain their own copies of these types. Neither package
depends on the other.

Extracted from [Frosted UI Swift](https://github.com/whopio/frosted-ui-swift/tree/1b1d6658)
with its source and XCFramework distribution setup.

## Binary distribution

Publishing a stable GitHub release (for example, `0.1.0`) runs `Release XCFramework`.
It archives iOS, iOS Simulator, macOS and Mac Catalyst with Xcode 26.5, checks imports
for every architecture, attaches `FrostedIcons.xcframework.zip` to that release, and
creates the matching `binary/0.1.0` tag. The source release must be a commit on `main`.

The binary tag keeps the source tree and replaces only `Package.swift` with a
checksum-pinned binary target. Consumers opt in without changing their imports:

```swift
.package(url: "https://github.com/whopio/frosted-icons-swift.git", revision: "binary/0.1.0")
```

Use a binary tag only after its release workflow succeeds. Ordinary version tags
continue to build from source. Develop and run checks on a source tag or
`main`; do not edit generated binary tags. To recover an interrupted publication,
dispatch the workflow with the same source release tag. It reuses an already
uploaded archive after verifying its source revision and refuses to replace an
existing binary tag with different contents.

GitHub-hosted CI archives the libraries without a signing certificate; consuming
apps sign the embedded framework with their own identity. Local distribution
builds can sign with an installed Apple identity:

```sh
FROSTED_SIGNING_IDENTITY="<Apple signing identity>" bash bin/build_xcframework.sh
bash bin/verify_xcframework.sh .build/xcframework/FrostedIcons.xcframework
```

The framework carries its compiled `Assets.car`. Raw catalogs and generated icon
declarations remain in the binary tag for consumers that trim assets. Trim only
the framework embedded in the app, then re-sign it before signing the app. Do not
modify SwiftPM's downloaded XCFramework or shared build products. Extensions that
link the host app's framework share its assets; a separately embedded App Clip
framework can be trimmed to its own usage.

## Generate icons from Figma

Run the [GitHub action](https://github.com/whopio/frosted-icons-swift/actions/workflows/generate-icons.yml) to regenerate the xcassets and Swift APIs from the committed upstream icon archive. If a `FIGMA_ACCESS_TOKEN` repository secret is configured, it refreshes that archive from Figma first. No Figma secret is required to sync the committed upstream icons.

## Generate brand assets

Brand assets are the full-color illustrations exported from the Figma Brand Library (e.g. `BEAKER-GREEN.svg`, `5G-BLUE.svg`, etc.). They live in `Sources/FrostedIcons/Resources/BrandAssets.xcassets` and are exposed through the `FrostedBrandAsset` enum in `Sources/FrostedIcons/BrandAssets/BrandAsset+Extensions.swift`.

To regenerate them from a folder (or zip) of SVGs:

```bash
# From the repo root, point the script at the folder Figma exported.
./bin/generate_frosted_brand_assets.sh /path/to/Brand\ Library\ folder

# Or pass a zip file directly:
./bin/generate_frosted_brand_assets.sh /path/to/brand-library.zip
```

The script will:

1. Clear `Sources/FrostedIcons/Resources/BrandAssets.xcassets` (preserving its `Contents.json`).
2. Group each set of SVGs by base name and ship them as one imageset per base. Only the regular SVG is shipped — `_dark.svg` siblings are currently skipped because they only tweak a few near-black shades (no perceivable difference at runtime) and would double the asset bundle. Dark-mode shipping is one commented line away in `generate_frosted_brand_assets.sh` (search for `DARK MODE DISABLED`) when those files diverge enough to matter.
3. Treat each `_over_orange.svg` as a separate asset, named after the color that replaces the orange in the variant (e.g. `bookBlue`, `droneGreen`). The script picks the dominant non-gray color family that the variant introduces, ignoring shade-only tweaks. Variants that don't actually recolor anything (Figma re-exports with the same palette) are dropped — the regular asset reads fine on orange already.
4. Convert each filename to lowerCamelCase (`BEAKER-GREEN.svg` → `beakerGreen`). Names that start with a digit are prefixed with `asset` (`3D-PRINTER-GREEN.svg` → `asset3DPrinterGreen`).
5. Compress every SVG with [`svgo`](https://github.com/svg/svgo) (auto-installed via `npm install -g svgo` if missing).
6. Regenerate `BrandAsset+Extensions.swift` with one `FrostedBrandAsset` case per imageset and `Image` / `UIImage` initializers.

Usage in code:

```swift
// Light + dark switch automatically based on the environment:
Image(FrostedBrandAsset.beakerGreen)
    .resizable()
    .scaledToFit()

// Reach for the orange-friendly variant explicitly when drawing on orange:
Image(FrostedBrandAsset.bookBlue)
    .resizable()
    .scaledToFit()
```

## Sync pictograms

Run the `Sync Frosted Pictograms` GitHub action to pull the committed light,
dark, and orange SVGs from
[`whopio/frosted-ui/packages/frosted-ui-icons/pictograms`](https://github.com/whopio/frosted-ui/tree/main/packages/frosted-ui-icons/pictograms).
The action opens a draft pull request containing the regenerated
`BrandAssets.xcassets` catalog and `FrostedBrandAsset` Swift API. It uses the
existing brand-asset generator to omit near-duplicate dark variants, discard
orange variants that do not materially recolor the artwork, and compress the
remaining SVGs with a pinned SVGO version.

To generate the same output locally:

```bash
./bin/generate_frosted_brand_assets.sh /path/to/frosted-ui/packages/frosted-ui-icons/pictograms
```
