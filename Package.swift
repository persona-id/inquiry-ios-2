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
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/5.1.0-beta.3/Persona2.xcframework.zip",
      checksum: "7a87492c267a7a4883e51ea300474ba43363b09811ec397adab637f4148728d2"
    ),
    .binaryTarget(
      name: "PersonaAnimations",
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/5.1.0-beta.3/PersonaAnimations.xcframework.zip",
      checksum: "c74b8e8409e2cd1b236133357a1b724da9a1b6080bc507a85375a04a07c52314"
    ),
    .binaryTarget(
      name: "PersonaAssets",
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/5.1.0-beta.3/PersonaAssets.xcframework.zip",
      checksum: "e1fdd9d202c9bcce93fdcb6d3e9cbf3c1a841d6033204003c445d41ed4491305"
    ),
    .binaryTarget(
      name: "PersonaCallKit",
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/5.1.0-beta.3/PersonaCallKit.xcframework.zip",
      checksum: "e2e3a174d287b7bad279d37e6f80d52f4117dfb1087f735f327dc52d638a6488"
    ),
    .binaryTarget(
      name: "PersonaNfc",
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/5.1.0-beta.3/PersonaNfc.xcframework.zip",
      checksum: "a61ac44d10cf523514b5dd75d255f293bcbb5a727c1fcec41500e2111d41aadd"
    ),
    .binaryTarget(
      name: "PersonaSna",
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/5.1.0-beta.3/PersonaSna.xcframework.zip",
      checksum: "9518c37db8957ab0d9dc0df73ccc1b65125b199aced41e21820e56e47046dad5"
    ),
    .binaryTarget(
      name: "PersonaWebRtc",
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/5.1.0-beta.3/PersonaWebRtc.xcframework.zip",
      checksum: "203d3c04531624213032d3fa4e96258798a64587c8e97bc9958c59b58db2ea4a"
    ),
    .binaryTarget(
      name: "PersonaSentinel",
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/5.1.0-beta.3/PersonaSentinel.xcframework.zip",
      checksum: "7f7ac51af80baf80d26fe7b30f920f4e64777b406d2f3e3c5b17b1693ab6fb2c"
    ),
    .binaryTarget(
      name: "Persona2Protected",
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/5.1.0-beta.3/Persona2Protected.xcframework.zip",
      checksum: "2324ca6ffd2a5df1e33259a11f54fbc27b8991985541f920467a1a555c427089"
    ),
    .binaryTarget(
      name: "Persona2libloader",
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/5.1.0-beta.3/Persona2libloader.xcframework.zip",
      checksum: "058d201cb43fd563e165c313d1e5266b76372556216a7a9457691fbdb6896c4b"
    )
  ]
)
