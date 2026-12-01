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
            checksum: "6d57c41e048ef5967d7ac9170aee64aa12b0dab45104cc5f71bcd0dc69222214"
        ),
    ]
)
