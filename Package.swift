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
            url: "https://pods.regulaforensics.com/Stage/OCRRFIDStage/9.11.22104/DocumentReaderCoreStage_ocrandmrzrfid_9.11.22104.zip",
            checksum: "7ae7be13c82e61a7a0d5dc7d2638d6e7b1862489e991b15157cbf96bf497d045"),
    ]
)
