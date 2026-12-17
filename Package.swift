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
            url: "https://pods.regulaforensics.com/Stage/OCRRFIDStage/9.12.22223/DocumentReaderCoreStage_ocrandmrzrfid_9.12.22223.zip",
            checksum: "0e1829c33552a81b65734061a932b7b29d2d492d388a7e525bbabb753bbcd11b"),
    ]
)
