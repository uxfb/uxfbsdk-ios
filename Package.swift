// swift-tools-version:5.4
import PackageDescription

let package = Package(
    name: "UXFeedbackSDK",
    platforms: [.iOS(.v12)],
    products: [
        .library(
            name: "UXFeedbackSDK",
            targets: ["UXFeedbackSDK"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "UXFeedbackSDK",
            url: "https://github.com/uxfb/uxfbsdk-ios/releases/download/v4.7.0/UXFeedbackSDK.xcframework.zip",
            checksum: "3d63379cac06eaf0c8cfc8b79aba18f1cc4b3bf99c624365c97445f5729a4745"
        ),
    ]
)
