// swift-tools-version:5.9
import PackageDescription

// Placeholder: no release has been published yet. Tagging locationsdk sdk-vX.Y.Z runs the
// release_ios_sdk fastlane lane there, which overwrites this file with a binaryTarget pointing at
// that version's XCFramework release. Don't hand-edit this file once that has happened once -
// the next release overwrites it again.
let package = Package(
    name: "LocationSDK",
    platforms: [.iOS(.v16)],
    products: [],
    targets: []
)
