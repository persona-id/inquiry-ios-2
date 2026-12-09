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
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/4.0.2-RC/Persona2.xcframework.zip",
      checksum: "8e9825619d8af81c3ac0a4112b11f3e370b0fa39a4fe6e0193f6cae01c89f290"
    ),
    .binaryTarget(
      name: "Persona2Protected",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/4.0.2-RC/Persona2Protected.xcframework.zip",
      checksum: "18416ef40f552b26291c3b07362cd9fb56553edc9df722e12a4788a36dea20c3"
    ),
    .binaryTarget(
      name: "Persona2libloader",
      url: "https://github.com/persona-id/inquiry-ios-2/releases/download/4.0.2-RC/Persona2libloader.xcframework.zip",
      checksum: "129f36b171db1c9abdca9f4fcd2a37f1272cef05a063504d59ab51119be8b288"
    )
  ]
)
