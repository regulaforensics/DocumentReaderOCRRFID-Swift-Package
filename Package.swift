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
            url: "https://pods.regulaforensics.com/Stage/OCRRFIDStage/9.12.22493/DocumentReaderCoreStage_ocrandmrzrfid_9.12.22493.zip",
            checksum: "f27009055b25d92602aee1b971717f7f7c6196c7c634aa801a2f94c21650f7ea"),
    ]
)
