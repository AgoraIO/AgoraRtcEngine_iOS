// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "AgoraRtcEngine_iOS",
    defaultLocalization: "en",
    platforms: [.iOS(.v9)],
    products: [
        .library(name: "RtcBasic", targets: ["AgoraRtcKit", "Agorafdkaac", "Agoraffmpeg", "AgoraSoundTouch", "video_dec", "AgoraInfra_iOS"]),
        .library(name: "AINS", targets: ["AgoraAiNoiseSuppressionExtension"]),
        .library(name: "AINSLL", targets: ["AgoraAiNoiseSuppressionLLExtension"]),
        .library(name: "AudioBeauty", targets: ["AgoraAudioBeautyExtension"]),
        .library(name: "ClearVision", targets: ["AgoraClearVisionExtension"]),
        .library(name: "ContentInspect", targets: ["AgoraContentInspectExtension"]),
        .library(name: "SpatialAudio", targets: ["AgoraSpatialAudioExtension"]),
        .library(name: "VirtualBackground", targets: ["AgoraVideoSegmentationExtension"]),
        .library(name: "AIAEC", targets: ["AgoraAiEchoCancellationExtension"]),
        .library(name: "AIAECLL", targets: ["AgoraAiEchoCancellationLLExtension"]),
        .library(name: "VQA", targets: ["AgoraVideoQualityAnalyzerExtension"]),
        .library(name: "FaceDetection", targets: ["AgoraFaceDetectionExtension"]),
        .library(name: "FaceCapture", targets: ["AgoraFaceCaptureExtension"]),
        .library(name: "LipSync", targets: ["AgoraLipSyncExtension"]),
        .library(name: "VideoCodecEnc", targets: ["AgoraVideoEncoderExtension"]),
        .library(name: "VideoAv1CodecEnc", targets: ["AgoraVideoAv1EncoderExtension"]),
        .library(name: "ReplayKit", targets: ["AgoraReplayKitExtension"]),
    ],
    dependencies: [
        .package(url: "https://github.com/AgoraIO/AgoraInfra_iOS.git", .exact("1.3.16"))
    ],
    targets: [
        .binaryTarget(
            name: "AgoraRtcKit",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.12/AgoraRtcKit.xcframework.zip",
            checksum: "fb30107fdb3468fae743772a449dd4371b721cffada83dcc9de3f2d78a536cf0"
        ),
        .binaryTarget(
            name: "Agorafdkaac",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.12/Agorafdkaac.xcframework.zip",
            checksum: "f4f457395ebd447a14a82e2ff16da65e5fc78820d89c15e1a6d50dda343b0b44"
        ),
        .binaryTarget(
            name: "Agoraffmpeg",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.12/Agoraffmpeg.xcframework.zip",
            checksum: "db5bf25f1871ed8de00966815e75250ccc47c1ca243f7a1957463f2e8dba4367"
        ),
        .binaryTarget(
            name: "AgoraSoundTouch",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.12/AgoraSoundTouch.xcframework.zip",
            checksum: "5d36ea8360506b37598b4e4bc2827d9c074517426db79ada3a662cb4a2d5643a"
        ),
        .binaryTarget(
            name: "video_dec",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.12/video_dec.xcframework.zip",
            checksum: "1a42360857856faf5a1685ec24f641163004962fe04589e301598de92e6ad777"
        ),
        .binaryTarget(
            name: "AgoraAiNoiseSuppressionExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.12/AgoraAiNoiseSuppressionExtension.xcframework.zip",
            checksum: "d36cff4bcaad71b1a1f1ff06f2a2290be290ed0b24c6e422181e290c29b244eb"
        ),
        .binaryTarget(
            name: "AgoraAiNoiseSuppressionLLExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.12/AgoraAiNoiseSuppressionLLExtension.xcframework.zip",
            checksum: "ff9624718c65090ef598219ebdaa4be7988dd6196d4d71da65c9f73f3a4afdf6"
        ),
        .binaryTarget(
            name: "AgoraAudioBeautyExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.12/AgoraAudioBeautyExtension.xcframework.zip",
            checksum: "5dd53a4419151010de6cd0aa32c63ca40cc184b33937aafdcf1bbf7780e54ac1"
        ),
        .binaryTarget(
            name: "AgoraClearVisionExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.12/AgoraClearVisionExtension.xcframework.zip",
            checksum: "925f9d8aedc7a393fe1178f8f77574048481ec134915be0a98bf131e788d8c6e"
        ),
        .binaryTarget(
            name: "AgoraContentInspectExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.12/AgoraContentInspectExtension.xcframework.zip",
            checksum: "684124a581e2502666962679d77b88249450746b4c633e80b86d9c9592131ede"
        ),
        .binaryTarget(
            name: "AgoraSpatialAudioExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.12/AgoraSpatialAudioExtension.xcframework.zip",
            checksum: "b36c2eac26b8a8666ed743681620cb0a28e683ea85f93e4d3f4361b53c2f5d99"
        ),
        .binaryTarget(
            name: "AgoraVideoSegmentationExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.12/AgoraVideoSegmentationExtension.xcframework.zip",
            checksum: "999dbb7028e7351bd4fbf6bc9f43904ea834ecda378d359a7a7e1c1570f0617b"
        ),
        .binaryTarget(
            name: "AgoraAiEchoCancellationExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.12/AgoraAiEchoCancellationExtension.xcframework.zip",
            checksum: "37b63df5dff411f50b5c83584b0631ced24ef953a844a1b9658dcfd920d3618d"
        ),
        .binaryTarget(
            name: "AgoraAiEchoCancellationLLExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.12/AgoraAiEchoCancellationLLExtension.xcframework.zip",
            checksum: "4ec50dbe7c2e9faaaeb0c3026785c0938940e75fc46bdd59bc49ae505762039f"
        ),
        .binaryTarget(
            name: "AgoraVideoQualityAnalyzerExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.12/AgoraVideoQualityAnalyzerExtension.xcframework.zip",
            checksum: "d443237eef74f1cd493b70dcb1435973dd1f7cfdd8ef42cca017968d3315f839"
        ),
        .binaryTarget(
            name: "AgoraFaceDetectionExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.12/AgoraFaceDetectionExtension.xcframework.zip",
            checksum: "b9d26fc301d0b72c5da088b763bd7003630f12de67455efb8e322706e65d237b"
        ),
        .binaryTarget(
            name: "AgoraFaceCaptureExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.12/AgoraFaceCaptureExtension.xcframework.zip",
            checksum: "9536cce993794138a956f884e7749f81449e47139d9c0c7f6aa20a931bee8898"
        ),
        .binaryTarget(
            name: "AgoraLipSyncExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.12/AgoraLipSyncExtension.xcframework.zip",
            checksum: "beafcd7f48e831073bcf8bdd8248792216c0e63106f1208e4c16906e4e7f0251"
        ),
        .binaryTarget(
            name: "AgoraVideoEncoderExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.12/AgoraVideoEncoderExtension.xcframework.zip",
            checksum: "27e407ac3f58bea04b3e2bd881f4627bbf7208f70397825b27caff12366ed1a8"
        ),
        .binaryTarget(
            name: "AgoraVideoAv1EncoderExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.12/AgoraVideoAv1EncoderExtension.xcframework.zip",
            checksum: "d982162fcd171c65df3d5d164554cd88f7f17abe7153273ea751eadd0a564a89"
        ),
        .binaryTarget(
            name: "AgoraReplayKitExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.12/AgoraReplayKitExtension.xcframework.zip",
            checksum: "696abe6a1e33bc9f38465d5a56e427bb740c4a277d9aafab98cc5485f2a43db8"
        ),
        .target(
            name: "AgoraInfra_iOS",
            dependencies: [
                .product(name: "AgoraInfra_iOS", package: "AgoraInfra_iOS")
            ]
        )
    ]
)
