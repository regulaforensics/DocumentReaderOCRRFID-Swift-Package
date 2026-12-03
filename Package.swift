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
            url: "https://pods.regulaforensics.com/Stage/OCRRFIDStage/9.11.22031/DocumentReaderCoreStage_ocrandmrzrfid_9.11.22031.zip",
            checksum: "ff835b8905f208c747ccc3ccc78dac3d6d752ff767ad2f11c78cd7875c9f9343"),
    ]
)
