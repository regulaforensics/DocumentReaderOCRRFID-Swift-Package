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
            url: "https://pods.regulaforensics.com/Stage/OCRRFIDStage/9.12.22332/DocumentReaderCoreStage_ocrandmrzrfid_9.12.22332.zip",
            checksum: "b2501b70969e58f4f7adbf7894df4ab27902df300495d2d1b30d919e611c6ca4"),
    ]
)
