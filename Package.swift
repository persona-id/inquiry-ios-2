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
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.1-RC/Persona2.xcframework.zip",
      checksum: "8d4b0224afaad40b37287219459cef24a65d1156055ec59d7380bb4a8e57d1f4"
    ),
    .binaryTarget(
      name: "PersonaAnimations",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.1-RC/PersonaAnimations.xcframework.zip",
      checksum: "9ba83409a1f2a0d1fc7e4a8e506e2a0e6b5acddfaaff05707444bbb409c050bc"
    ),
    .binaryTarget(
      name: "PersonaAssets",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.1-RC/PersonaAssets.xcframework.zip",
      checksum: "d3de2ec9398dae1316db5aa60ca4412dca780bea29d41ea413822298ea7ba197"
    ),
    .binaryTarget(
      name: "PersonaCallKit",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.1-RC/PersonaCallKit.xcframework.zip",
      checksum: "a90afb1b613c0c3be758afd80e29b1c334507bf3a501d6f6b4ffaa8ea8a221d4"
    ),
    .binaryTarget(
      name: "PersonaNfc",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.1-RC/PersonaNfc.xcframework.zip",
      checksum: "ba779f7190feab9a6efe16c80daf8aa04487d1c19e3dd424988ef669823b45c8"
    ),
    .binaryTarget(
      name: "PersonaSna",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.1-RC/PersonaSna.xcframework.zip",
      checksum: "8a03fc4c7178fcbe49d42e10ca1880d1aada5fc8ad521b094d9f4c543bf48eb2"
    ),
    .binaryTarget(
      name: "PersonaWebRtc",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.1-RC/PersonaWebRtc.xcframework.zip",
      checksum: "5e0ed1dd01fbdb20fae222f14dd363337c8e1689d02fc982e6c1313e71ad976a"
    ),
    .binaryTarget(
      name: "PersonaSentinel",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.1-RC/PersonaSentinel.xcframework.zip",
      checksum: "2fba767ab6bf6bd4c7d2b4bcf01ea4c9098e2474b4980b67f470441623c1df4c"
    ),
    .binaryTarget(
      name: "Persona2Protected",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.1-RC/Persona2Protected.xcframework.zip",
      checksum: "5bac42ad5583d8d16600023392e538ab702111775e3c2855af0e38fbed130cde"
    ),
    .binaryTarget(
      name: "Persona2libloader",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.1-RC/Persona2libloader.xcframework.zip",
      checksum: "a0124473f699ff6dcb2a77c018eb21ba6131249b28e2ffd55036a2fbec5431be"
    )
  ]
)
