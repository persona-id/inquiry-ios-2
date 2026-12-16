// swift-tools-version: 5.9
import PackageDescription

let package = Package(
  name: "PersonaInquirySDK2",
  platforms: [.iOS("15.0")],
  products: [
    .library(
      name: "PersonaInquirySDK2",
      targets: ["Persona2", "PersonaAnimations", "PersonaAssets"]
    ),
    .library(
      name: "PersonaInquirySDK2Lite",
      targets: ["Persona2"]
    ),
    .library(
      name: "PersonaAnimations",
      targets: ["PersonaAnimations"]
    ),
    .library(
      name: "PersonaAssets",
      targets: ["PersonaAssets"]
    ),
    .library(
      name: "PersonaCallKit",
      targets: ["PersonaCallKit"]
    ),
    .library(
      name: "PersonaNfc",
      targets: ["PersonaNfc"]
    ),
    .library(
      name: "PersonaSna",
      targets: ["PersonaSna"]
    ),
    .library(
      name: "PersonaWebRtc",
      targets: ["PersonaWebRtc"]
    ),
    .library(
      name: "PersonaSentinel",
      targets: ["PersonaSentinel"]
    ),
    .library(
      name: "PersonaInquirySDK2Protected",
      targets: ["Persona2Protected", "Persona2libloader", "PersonaAnimations", "PersonaAssets"]
    )
  ],
  targets: [
    .binaryTarget(
      name: "Persona2",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.0-RC/Persona2.xcframework.zip",
      checksum: "24685b8d07b4c2d162f80d62e4a2a554a06d81893754667c1c6b5e5a50c5eded"
    ),
    .binaryTarget(
      name: "PersonaAnimations",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.0-RC/PersonaAnimations.xcframework.zip",
      checksum: "adc97d4d78317cc97bdb573d682671cfbc0944cab16e1f77fd0d02f94d4f5e9f"
    ),
    .binaryTarget(
      name: "PersonaAssets",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.0-RC/PersonaAssets.xcframework.zip",
      checksum: "8ef5feb06a296c4140057e732a128f8819824d2af1c19dd881ccb1d8fe99016f"
    ),
    .binaryTarget(
      name: "PersonaCallKit",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.0-RC/PersonaCallKit.xcframework.zip",
      checksum: "011f5cbbdda3479eb97c77ea437ba771434a5b22fa09481fdba3591de22707bb"
    ),
    .binaryTarget(
      name: "PersonaNfc",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.0-RC/PersonaNfc.xcframework.zip",
      checksum: "ed6eab1942c200d616e1870f7e53e8fe18691ef8ae4fa66de82605b987b515de"
    ),
    .binaryTarget(
      name: "PersonaSna",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.0-RC/PersonaSna.xcframework.zip",
      checksum: "2608b4ae438f205c3867a9d731065f8e9dabaf714e52f0316d7172c37f6d13d3"
    ),
    .binaryTarget(
      name: "PersonaWebRtc",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.0-RC/PersonaWebRtc.xcframework.zip",
      checksum: "e421543c0becadb1a0c5b8ea74969d4f13959994648a0ed11d084be7dbac316f"
    ),
    .binaryTarget(
      name: "PersonaSentinel",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.0-RC/PersonaSentinel.xcframework.zip",
      checksum: "4c79c2621237017c7f85e00ba7d7e6c15138c69a57e381f3912ddab482fc3457"
    ),
    .binaryTarget(
      name: "Persona2Protected",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.0-RC/Persona2Protected.xcframework.zip",
      checksum: "be1f6f51ba61bfffeb054de085f695a89e8d500935db44a7cc808b0b1819a78f"
    ),
    .binaryTarget(
      name: "Persona2libloader",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.0-RC/Persona2libloader.xcframework.zip",
      checksum: "c73ebc615850899b183be33f80e21f6af1d5cc23cb98569caf79041196288967"
    )
  ]
)
