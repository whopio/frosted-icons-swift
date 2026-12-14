# Frosted Icons for Swift

Standalone Frosted icons and pictograms for SwiftUI, UIKit, and AppKit. Supports
iOS 17+, macOS 15+, and Mac Catalyst, depending only on the resource-free `FrostedUICore` product from the Frosted UI repository.
The UI components are not linked by an icons-only consumer.

## Installation

During review, use the shared-core branch:

```swift
.package(url: "https://github.com/whopio/frosted-icons-swift.git", branch: "xzebra/shared-frosted-core")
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

The `FrostedIcon` and `FrostedBrandAsset` enums remain in this package.
`FrostedIconSet` is defined in Core and re-exported here; this package generates
its named families. When migrating from Frosted UI,
add this product and `import FrostedIcons` wherever those APIs are used. Use a
Frosted UI version with the icon extraction when importing both modules; older
Frosted UI versions contain their own copies of these types.

The shared Core type lets UI components select the right artwork automatically:

```swift
import FrostedUI
import FrostedIcons

FrostedIconButton(size: .three, color: .gray, icon: .plus) {}
Button("Continue") {}.buttonStyle(.frosted(size: .two, color: .gray, leading: .plus))
```

`FrostedIconSet.size12` through `size32` now return bundle-aware
`FrostedIconResource` values. They work with `Image`, `UIImage`, and `NSImage`
initializers. Code requiring the concrete `FrostedIcon` enum should use an
individual case such as `FrostedIcon.plus24`.

This draft pins the UI/Core PR revision until Core is released. Version `0.1.0`
contains the original standalone types and does not provide this shared-core API.
Before releasing this update, publish UI/Core, then replace the draft dependency
in `Package.swift` with `from: "<released UI version>"`. The binary publisher checks
that the matching UI `binary/<version>` tag exists and belongs to that source
release. It refuses to publish against a draft dependency. Consumers importing
both binary products must use that same UI binary tag. Use source packages for
both libraries or binary packages for both; do not mix the two distributions.

Extracted from [Frosted UI Swift](https://github.com/whopio/frosted-ui-swift/tree/1b1d6658)
with its source and XCFramework distribution setup.

## Binary distribution

Publishing a new stable GitHub release runs `Release XCFramework`.
It archives iOS, iOS Simulator, macOS and Mac Catalyst with Xcode 26.5, checks imports
for every architecture, attaches `FrostedIcons.xcframework.zip` to that release, and
creates the matching `binary/<version>` tag. The source release must be a commit on `main`.

The binary tag keeps the source tree and replaces only `Package.swift` with a
checksum-pinned binary target and a dependency on the released Core binary. Consumers opt in without changing their imports:

```swift
.package(url: "https://github.com/whopio/frosted-icons-swift.git", revision: "binary/<version>")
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

Binary consumers receive Core from the UI repository, never a second copy inside
this framework. For local builds before the UI/Core release, set
`FROSTED_UI_SOURCE` to the UI draft checkout; otherwise `bin/prepare_core.sh`
checks out the dependency declared in `Package.swift`. The distribution build
compiles that checkout's Core target with library evolution enabled.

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
