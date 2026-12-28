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
            url: "https://pods.regulaforensics.com/Stage/OCRRFIDStage/9.13.22473/DocumentReaderCoreStage_ocrandmrzrfid_9.13.22473.zip",
            checksum: "b6206494ca548db566b5ea4878e0945f04a543aa3d3bc3bb1ca531997f84c336"),
    ]
)
