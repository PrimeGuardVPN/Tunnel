// swift-tools-version: 5.7

import PackageDescription

let package = Package(
  name: "FubbleTunnel",
  platforms: [.iOS(.v15), .macOS(.v13)],
  products: [
    .library(name: "FubbleTunnel", targets: ["FubbleTunnel"])
  ],
  targets: [
    .binaryTarget(
      name: "FubbleTunnel",
      url: "https://github.com/PrimeGuardVPN/Tunnel/releases/download/v26.12.11/FubbleTunnel.xcframework.zip",
      checksum: "3aba9c21644a50a1c16e806acd535fb4cc5166886f8642c463ac8d0b406f59ea"
    )
  ]
)
