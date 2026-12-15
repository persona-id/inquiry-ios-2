// swift-tools-version: 5.9
import PackageDescription

let package = Package(
  name: "PersonaInquirySDK2",
  platforms: [.iOS("15.0")],
  products: [
    .library(
      name: "PersonaInquirySDK2",
      targets: ["Persona2"]
    ),
    .library(
      name: "PersonaInquirySDK2Protected",
      targets: ["Persona2Protected", "Persona2libloader"]
    )
  ],
  targets: [
    .binaryTarget(
      name: "Persona2",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/4.0.3-RC/Persona2.xcframework.zip",
      checksum: "467f5deb3498f2d3c2e1949ca8661e1546c8f03c58756d7528d0678fd09562cc"
    ),
    .binaryTarget(
      name: "Persona2Protected",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/4.0.3-RC/Persona2Protected.xcframework.zip",
      checksum: "f72e429f81f27644ccea8798cf06b66ae490e28f38ccf7708482a014d6f4d6fd"
    ),
    .binaryTarget(
      name: "Persona2libloader",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/4.0.3-RC/Persona2libloader.xcframework.zip",
      checksum: "56cdc659d3a79bc0f856014e0caad7a315b20a8dee5d6b0d1168d53374a24a6d"
    )
  ]
)
