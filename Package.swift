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
      checksum: "e002f0216e9043692b473af8e413cb1a92a7057a4d4e944c39bea962f4b7066a"
    ),
    .binaryTarget(
      name: "PersonaAnimations",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.0-RC/PersonaAnimations.xcframework.zip",
      checksum: "63bdcb9d6b0067e7e1cf522964317dc616f873bf07c0f270341a6ddbc9ae608c"
    ),
    .binaryTarget(
      name: "PersonaAssets",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.0-RC/PersonaAssets.xcframework.zip",
      checksum: "15d62521e3f5a290422a467474201880739b233fea28d7fc76ce729cefa931fd"
    ),
    .binaryTarget(
      name: "PersonaCallKit",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.0-RC/PersonaCallKit.xcframework.zip",
      checksum: "604e8f7bdb69976b8d4834693176abe4a7e56b07db8d4d1d0196149127934a93"
    ),
    .binaryTarget(
      name: "PersonaNfc",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.0-RC/PersonaNfc.xcframework.zip",
      checksum: "4627fa42c9ba466d4bf894a3bef574eafc5ec31b783723195c5a2cd37fdccaf7"
    ),
    .binaryTarget(
      name: "PersonaSna",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.0-RC/PersonaSna.xcframework.zip",
      checksum: "21a5407027388d2db278ee79cd9f6d207592f72de87496ececcf6e010c8548fc"
    ),
    .binaryTarget(
      name: "PersonaWebRtc",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.0-RC/PersonaWebRtc.xcframework.zip",
      checksum: "8f91c650f29cc4bf733391cdeb2aedabb2da867da912042dbc7033747a78d199"
    ),
    .binaryTarget(
      name: "PersonaSentinel",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.0-RC/PersonaSentinel.xcframework.zip",
      checksum: "544b84b7b435741f8a8a5160351015efb712f10a924bf00cf0bfc14899c8fb51"
    ),
    .binaryTarget(
      name: "Persona2Protected",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.0-RC/Persona2Protected.xcframework.zip",
      checksum: "0f2bb96507ad689c55959c1e0e2603b742ae8686dd14b4081fc0eca5ce899505"
    ),
    .binaryTarget(
      name: "Persona2libloader",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/5.1.0-RC/Persona2libloader.xcframework.zip",
      checksum: "f0e973d917c4fc4ee17e8d95d4079545c557d44028baa2a96aa69ccdc27deb9c"
    )
  ]
)
