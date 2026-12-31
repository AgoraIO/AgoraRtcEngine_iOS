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
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.13/AgoraRtcKit.xcframework.zip",
            checksum: "baa57b541f957a57984464182b64df6afc77be7dbc3faf30a1facfed7e55d67c"
        ),
        .binaryTarget(
            name: "Agorafdkaac",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.13/Agorafdkaac.xcframework.zip",
            checksum: "41a010629fb3c27d7d392f491e66f2f5235a1a79d7c27289b9e22f14f1bac9b4"
        ),
        .binaryTarget(
            name: "Agoraffmpeg",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.13/Agoraffmpeg.xcframework.zip",
            checksum: "a048d9852f5277e6df898ecc328137f5a2e805dadf07b1179c4c797f9f29c8a7"
        ),
        .binaryTarget(
            name: "AgoraSoundTouch",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.13/AgoraSoundTouch.xcframework.zip",
            checksum: "f7ff2917e5cfad780f92aafb660cc81ede6261fb19d10ad3b9c3b56fdf5ed957"
        ),
        .binaryTarget(
            name: "video_dec",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.13/video_dec.xcframework.zip",
            checksum: "4ce994f7efa15b9a29d7a037ec2c8403d96c570da95aa82a71f532742f303f89"
        ),
        .binaryTarget(
            name: "AgoraAiNoiseSuppressionExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.13/AgoraAiNoiseSuppressionExtension.xcframework.zip",
            checksum: "55282a463719bcaf8439379c8e2a8ed400d92ead31242fd43deaaba860ed5d9b"
        ),
        .binaryTarget(
            name: "AgoraAiNoiseSuppressionLLExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.13/AgoraAiNoiseSuppressionLLExtension.xcframework.zip",
            checksum: "c41af4d4d5821bddbfdce7d005422a4de76265b48ee4abd4290fc69aef9ec580"
        ),
        .binaryTarget(
            name: "AgoraAudioBeautyExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.13/AgoraAudioBeautyExtension.xcframework.zip",
            checksum: "b83ea0c759174d195f5404b33a1e084e0cc98af72e139c1b24a5a4634dfc1d44"
        ),
        .binaryTarget(
            name: "AgoraClearVisionExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.13/AgoraClearVisionExtension.xcframework.zip",
            checksum: "7379120d409351fa659ade21eeab4529e614e2655ab750f554abdfaf6234ee3e"
        ),
        .binaryTarget(
            name: "AgoraContentInspectExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.13/AgoraContentInspectExtension.xcframework.zip",
            checksum: "08edc7a5e676a8d3706477c5bba7020dc16cab685aedee24ff930a12b88f59b3"
        ),
        .binaryTarget(
            name: "AgoraSpatialAudioExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.13/AgoraSpatialAudioExtension.xcframework.zip",
            checksum: "6aeaebac9e3a597928c2e1981920042a6cd37e49ef026a6184bef82080ab8da5"
        ),
        .binaryTarget(
            name: "AgoraVideoSegmentationExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.13/AgoraVideoSegmentationExtension.xcframework.zip",
            checksum: "e5b282328b283f65cc1d1666b9b48f69d188be148ac8fd9c664007a88841a91e"
        ),
        .binaryTarget(
            name: "AgoraAiEchoCancellationExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.13/AgoraAiEchoCancellationExtension.xcframework.zip",
            checksum: "5ad04720137719a0376db0303beb62b85179c3127f04eb570537a4295fd84aeb"
        ),
        .binaryTarget(
            name: "AgoraAiEchoCancellationLLExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.13/AgoraAiEchoCancellationLLExtension.xcframework.zip",
            checksum: "32b75d639bccfef2c3712a7797276c0bb8dc622db5a72b46352032fdcec4e03d"
        ),
        .binaryTarget(
            name: "AgoraVideoQualityAnalyzerExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.13/AgoraVideoQualityAnalyzerExtension.xcframework.zip",
            checksum: "77f13a11814ffcade22fd66b43a55f59b8b9cb0448adec5b62324be637e4516d"
        ),
        .binaryTarget(
            name: "AgoraFaceDetectionExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.13/AgoraFaceDetectionExtension.xcframework.zip",
            checksum: "7a3e6e08df14265c122020551ae4fde5893a3c8e5d2706f776ef7fd911c0d388"
        ),
        .binaryTarget(
            name: "AgoraFaceCaptureExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.13/AgoraFaceCaptureExtension.xcframework.zip",
            checksum: "ad9a7a19538ad0374df2c9b357768b443e3525c53462b6a8d5b37a7f8b3b0f9d"
        ),
        .binaryTarget(
            name: "AgoraLipSyncExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.13/AgoraLipSyncExtension.xcframework.zip",
            checksum: "bf64b3a9294680646384feb1c283bfa824bc2304e65ee3b6ed6d2933a654b15b"
        ),
        .binaryTarget(
            name: "AgoraVideoEncoderExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.13/AgoraVideoEncoderExtension.xcframework.zip",
            checksum: "6f76c85f344d63093e5f617539124b412c2d33c1f8599c7d0081690f5238d800"
        ),
        .binaryTarget(
            name: "AgoraVideoAv1EncoderExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.13/AgoraVideoAv1EncoderExtension.xcframework.zip",
            checksum: "3432eb9bc979d76c86db7df6e1f403d1d55a4f814ed9433d7cb80eb77b9b8209"
        ),
        .binaryTarget(
            name: "AgoraReplayKitExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3-rc.13/AgoraReplayKitExtension.xcframework.zip",
            checksum: "d02e6f814167e47b72a910086c7dc173ff0119dde239ad49ad9e35dd44f030cb"
        ),
        .target(
            name: "AgoraInfra_iOS",
            dependencies: [
                .product(name: "AgoraInfra_iOS", package: "AgoraInfra_iOS")
            ]
        )
    ]
)
