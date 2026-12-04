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
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/5.1.0-beta.2/Persona2.xcframework.zip",
      checksum: "3f9a80056a0bdb9617c5941b973f167357209adf1fd5968439667667610c5b07"
    ),
    .binaryTarget(
      name: "PersonaAnimations",
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/5.1.0-beta.2/PersonaAnimations.xcframework.zip",
      checksum: "de2294762546a40753bd8d91551b545eafa3d4ce5c3735d6879522e3cd999a22"
    ),
    .binaryTarget(
      name: "PersonaAssets",
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/5.1.0-beta.2/PersonaAssets.xcframework.zip",
      checksum: "c19111ca5020b37764a48ccda92025f909b7aa2683bccd76e6b8343a77038dae"
    ),
    .binaryTarget(
      name: "PersonaCallKit",
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/5.1.0-beta.2/PersonaCallKit.xcframework.zip",
      checksum: "ca83897b472d9f71cb46f0f26d9214a4e78522a6015cf521a637ad05f40ee154"
    ),
    .binaryTarget(
      name: "PersonaNfc",
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/5.1.0-beta.2/PersonaNfc.xcframework.zip",
      checksum: "5c8c7fb473f0fc21e2a7c7083e6631e4d2fa652d1b0cdcca3f6579f144c46cba"
    ),
    .binaryTarget(
      name: "PersonaSna",
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/5.1.0-beta.2/PersonaSna.xcframework.zip",
      checksum: "d1429e5385a9c6ac41f3609dc1cf720e5dbc8b3491547209728286384aec5dd0"
    ),
    .binaryTarget(
      name: "PersonaWebRtc",
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/5.1.0-beta.2/PersonaWebRtc.xcframework.zip",
      checksum: "8e5840f53e38aae5eb8ce208fcb5926559be2170a7c020c0723cb9242e720e83"
    ),
    .binaryTarget(
      name: "PersonaSentinel",
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/5.1.0-beta.2/PersonaSentinel.xcframework.zip",
      checksum: "3a011c220a71969bf4406d8aa153b87c8b43d475d3d7198550fed16828da466f"
    ),
    .binaryTarget(
      name: "Persona2Protected",
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/5.1.0-beta.2/Persona2Protected.xcframework.zip",
      checksum: "cc9881c776a8a6437637147664cb2c812314c999f50b6d5732439ca49f174f35"
    ),
    .binaryTarget(
      name: "Persona2libloader",
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/5.1.0-beta.2/Persona2libloader.xcframework.zip",
      checksum: "06dd8f3defd6f799f5d0a7397b9a08972b4cf4f56bd95b78d5b74e7150736b68"
    )
  ]
)
