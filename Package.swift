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
            url: "https://pods.regulaforensics.com/Stage/OCRRFIDStage/9.13.22457/DocumentReaderCoreStage_ocrandmrzrfid_9.13.22457.zip",
            checksum: "e2a27e9ff413402875bceb56b98c4ab965b3e8c7e306f39e8599b309889548fe"),
    ]
)
