// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "IonicLiveUpdates",
    platforms: [ .iOS(.v16) ],
    products: [
      .library(
        name: "IonicLiveUpdates", 
        targets: ["IonicLiveUpdates"]
      ),
    ],
    dependencies: [],
    targets: [
      .binaryTarget(
        name: "IonicLiveUpdates",
        url: "https://github.com/ionic-team/ionic-live-updates-releases/releases/download/0.6.1/IonicLiveUpdates.xcframework.zip",
        checksum: "c53521716d377071dd79407588968e82b8412f215fe4fadf010f5e7983f50cbb"
      )
    ]
)
