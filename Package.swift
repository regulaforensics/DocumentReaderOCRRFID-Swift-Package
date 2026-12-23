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
            url: "https://pods.regulaforensics.com/Stage/OCRRFIDStage/9.12.22381/DocumentReaderCoreStage_ocrandmrzrfid_9.12.22381.zip",
            checksum: "f719df697cd0ac786d545be3655a33d0fdc1de6142acc36f2f85c70209f31dec"),
    ]
)
