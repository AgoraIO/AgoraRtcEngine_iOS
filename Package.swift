// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "AgoraRtcEngine_iOS",
    defaultLocalization: "en",
    platforms: [.iOS(.v9)],
    products: [
        .library(
            name: "RtcBasic",
            targets: ["AgoraRtcKit", "Agoraffmpeg", "AgoraSoundTouch", "video_dec", "AgoraInfra_iOS"]
        ),
        .library(name: "AINS", targets: ["AgoraAiNoiseSuppressionExtension"]),
        .library(name: "AudioBeauty", targets: ["AgoraAudioBeautyExtension"]),
        .library(name: "ClearVision", targets: ["AgoraClearVisionExtension"]),
        .library(name: "ContentInspect", targets: ["AgoraContentInspectExtension"]),
        .library(name: "AIAEC", targets: ["AgoraAiEchoCancellationExtension"]),
    ],
    targets: [
        .binaryTarget(
            name: "AgoraRtcKit",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-ent.10/AgoraRtcKit.xcframework.zip",
            checksum: "24e0c5580d6c335f6dd9560095c5e4bbe9cfcc1800b3b90a10f9e92bc96df02a"
        ),
        .binaryTarget(
            name: "Agoraffmpeg",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-ent.10/Agoraffmpeg.xcframework.zip",
            checksum: "da99467b6af6cf96b321b335dc6b7ee1ca3685f863dbdad8e0d2e7ba577584e7"
        ),
        .binaryTarget(
            name: "AgoraSoundTouch",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-ent.10/AgoraSoundTouch.xcframework.zip",
            checksum: "14eea30fc1363da9579ba75b7358f6f04b330016b649b77c3ac974aebd5bbd32"
        ),
        .binaryTarget(
            name: "video_dec",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-ent.10/video_dec.xcframework.zip",
            checksum: "c0f7ce1085c79ea95cdd9cea672bf94e1b4644bd1533425b42d00508e55bc68e"
        ),
        .binaryTarget(
            name: "AgoraAiNoiseSuppressionExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-ent.10/AgoraAiNoiseSuppressionExtension.xcframework.zip",
            checksum: "443659e13efa0c933b5206ec64d8e93ddf55aa78afcc899860711b1987bee2bb"
        ),
        .binaryTarget(
            name: "AgoraAudioBeautyExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-ent.10/AgoraAudioBeautyExtension.xcframework.zip",
            checksum: "58b2f5937fcf58a76dd21d3fbb350c5b1627f66dc03a5abfbf956087177dc35b"
        ),
        .binaryTarget(
            name: "AgoraClearVisionExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-ent.10/AgoraClearVisionExtension.xcframework.zip",
            checksum: "51c700ee1d03e1b62141e3d64a7179c20912a4835f57f0a1150e1edd25e89666"
        ),
        .binaryTarget(
            name: "AgoraContentInspectExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-ent.10/AgoraContentInspectExtension.xcframework.zip",
            checksum: "cf2879fc1d46df7c2c932e6b4038acccb7da1bf732bc79e8e00e66f06934a052"
        ),
        .binaryTarget(
            name: "AgoraAiEchoCancellationExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-ent.10/AgoraAiEchoCancellationExtension.xcframework.zip",
            checksum: "897219f95573a4c7cfd4de6fb51d167cbb1f0bd1165ad78a57afb33be3882f62"
        ),
        .binaryTarget(
            name: "aosl",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-ent.10/aosl.xcframework.zip",
            checksum: "e5b5a7589ebddce5e7235883fc891fa40a504992e0c917ac1b81a0359c5dc682"
        ),
        .target(
            name: "AgoraInfra_iOS",
            dependencies: [
                "aosl"
            ]
        )
    ]
)
