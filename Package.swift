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
      url: "https://github.com/PrimeGuardVPN/Tunnel/releases/download/v26.12.10/FubbleTunnel.xcframework.zip",
      checksum: "35a67e9f4904ecb20498359489143ade8e1e9ccbce37a7c4b6f8afd915c94183"
    )
  ]
)
