# LocationSDK (iOS)

Swift Package Manager distribution of Locaite's indoor positioning SDK for iOS, as a prebuilt
XCFramework. This repo holds no source: `Package.swift` here is generated and pushed automatically
by the `release_ios_sdk` fastlane lane in [locationsdk](https://github.com/locaite-hk/locationsdk)
(see `fastlane/Fastfile` and `tools/ios/build-xcframework.sh` there), each time an `sdk-vX.Y.Z` tag
is released. The iOS SDK's version always matches the Android SDK's version of the same tag.

## Adding it to an app

In Xcode: File → Add Package Dependencies..., then enter:

```
https://github.com/locaite-hk/mobile-sdk-spm.git
```

Pick a version (or an up-to-next-major rule) and add the `LocationSDK` library to your target.

```swift
import LocationSDK
```

## Status

No release has been published yet. Until the first `sdk-v*` tag runs the release lane,
`Package.swift` here is a placeholder with no products - adding this package to a project will
resolve but give you nothing to import.

## Source and license

The SDK's source lives in the private
[locaite-hk/locationsdk](https://github.com/locaite-hk/locationsdk) repository. This package is
proprietary software distributed under Locaite's SDK license agreement, not open source; nothing
here grants rights beyond what that agreement covers.
