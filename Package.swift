// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "OCRRFID",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "OCRRFID",
            targets: ["OCRRFIDStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "OCRRFIDStage",
            url: "https://pods.regulaforensics.com/Stage/OCRRFIDStage/9.11.22011/DocumentReaderCoreStage_ocrandmrzrfid_9.11.22011.zip",
            checksum: "16bccb62a6aec163fac1c9371350db5d6910efa943fab208ef4cfc89f057b6b3"),
    ]
)
