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
            url: "https://pods.regulaforensics.com/Stage/OCRRFIDStage/9.12.22250/DocumentReaderCoreStage_ocrandmrzrfid_9.12.22250.zip",
            checksum: "e713551005586347a58a5ff4c2b9e67ccd75f1d588a2c9c3b9589bbf84f20383"),
    ]
)
