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
            url: "https://pods.regulaforensics.com/Stage/OCRRFIDStage/9.12.22157/DocumentReaderCoreStage_ocrandmrzrfid_9.12.22157.zip",
            checksum: "52629ab9082e48c94ffc50ac1e78b75aedeb466c310ea60879a9c1a8361c13cd"),
    ]
)
