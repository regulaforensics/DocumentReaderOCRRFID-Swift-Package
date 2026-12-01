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
            url: "https://pods.regulaforensics.com/Stage/OCRRFIDStage/9.11.21991/DocumentReaderCoreStage_ocrandmrzrfid_9.11.21991.zip",
            checksum: "59bae266115d8e77cce2fc721a2eb75ed65b45d997e2e11eb43ee5c79d0ac9c7"),
    ]
)
