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
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.7.1/AgoraRtcKit.xcframework.zip",
            checksum: "7288d36984a9f64c59c83df01267eb7b65dad958b7b1325418847a4b90aea405"
        ),
        .binaryTarget(
            name: "Agorafdkaac",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.7.1/Agorafdkaac.xcframework.zip",
            checksum: "06352e5abecb616dd3160dbda42c1a28a72ba7646560ac55f8f8d87be6563f16"
        ),
        .binaryTarget(
            name: "Agoraffmpeg",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.7.1/Agoraffmpeg.xcframework.zip",
            checksum: "528a40a246acad1d29b201b73dd0250240537e587605e0d5dfa152c8d6eb53cc"
        ),
        .binaryTarget(
            name: "AgoraSoundTouch",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.7.1/AgoraSoundTouch.xcframework.zip",
            checksum: "1594f5a264c5ffcd8598b4dd47d10fc8d51a42b1444f5a55b9e56e0416186ebc"
        ),
        .binaryTarget(
            name: "video_dec",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.7.1/video_dec.xcframework.zip",
            checksum: "7b248d1a59a1f46e94366b865f016e87e2b55c4b30bca4a7d96cc7e728e2cbec"
        ),
        .binaryTarget(
            name: "AgoraAiNoiseSuppressionExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.7.1/AgoraAiNoiseSuppressionExtension.xcframework.zip",
            checksum: "4b06a340a2db9b7e3d092563e6938202a20a391f6e3f3dbc0aa47050ad9e86e4"
        ),
        .binaryTarget(
            name: "AgoraAiNoiseSuppressionLLExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.7.1/AgoraAiNoiseSuppressionLLExtension.xcframework.zip",
            checksum: "cf864e5356115894da0903b06de937d1232b3573fc82c57187a49bdd1221cccb"
        ),
        .binaryTarget(
            name: "AgoraAudioBeautyExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.7.1/AgoraAudioBeautyExtension.xcframework.zip",
            checksum: "d8e30a1a81c879d848a030b7d23d72372e752f3462c32b5ee7dd130854e66168"
        ),
        .binaryTarget(
            name: "AgoraClearVisionExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.7.1/AgoraClearVisionExtension.xcframework.zip",
            checksum: "6fee7201d9339d8a1d93a4be1e4fe89ba1b94780157a2da71c582c83c1da7518"
        ),
        .binaryTarget(
            name: "AgoraContentInspectExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.7.1/AgoraContentInspectExtension.xcframework.zip",
            checksum: "2bbc5034a9957ef778da751cfa1f060f3acd9809d9b5a2cffea2480590b61a04"
        ),
        .binaryTarget(
            name: "AgoraSpatialAudioExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.7.1/AgoraSpatialAudioExtension.xcframework.zip",
            checksum: "2d262d0f6c114b930513ee70d873e0b470be978c10144890af398e0c622bf40d"
        ),
        .binaryTarget(
            name: "AgoraVideoSegmentationExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.7.1/AgoraVideoSegmentationExtension.xcframework.zip",
            checksum: "f90354f1351dfb8c954b5aa2323807dcac2aa643ec3249eceb613bdb3738aa5f"
        ),
        .binaryTarget(
            name: "AgoraAiEchoCancellationExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.7.1/AgoraAiEchoCancellationExtension.xcframework.zip",
            checksum: "0b9c86bfd646af29d0f9900fcd6fae699b3f863335720c067f9dc9873b79e875"
        ),
        .binaryTarget(
            name: "AgoraAiEchoCancellationLLExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.7.1/AgoraAiEchoCancellationLLExtension.xcframework.zip",
            checksum: "61131ba964b1f5aab5e107f073ad67b732b1618fd8f091ee68133a6f9215e6ab"
        ),
        .binaryTarget(
            name: "AgoraVideoQualityAnalyzerExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.7.1/AgoraVideoQualityAnalyzerExtension.xcframework.zip",
            checksum: "5ee9baf14b0f7d03e205bbdb99f6c026f8edb3f14097344bc6fbe6112bd12ccb"
        ),
        .binaryTarget(
            name: "AgoraFaceDetectionExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.7.1/AgoraFaceDetectionExtension.xcframework.zip",
            checksum: "a2ded182f103cebee69e786eea1a9e14e2b45d0af2098eb3505e1218ad3f8846"
        ),
        .binaryTarget(
            name: "AgoraFaceCaptureExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.7.1/AgoraFaceCaptureExtension.xcframework.zip",
            checksum: "10f14b6bf5e0d2c5d8fc960d6f467952d68448a0f2a581988fba5e3eceb7c24a"
        ),
        .binaryTarget(
            name: "AgoraLipSyncExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.7.1/AgoraLipSyncExtension.xcframework.zip",
            checksum: "b6cd03c7cf59ae056b7bf9e1dbd91c1352b76d6117c9809df9b02cea25167489"
        ),
        .binaryTarget(
            name: "AgoraVideoEncoderExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.7.1/AgoraVideoEncoderExtension.xcframework.zip",
            checksum: "de8139017bf974ecf75e99ff5f14ff697850474b06bcc4f91997c6947442860d"
        ),
        .binaryTarget(
            name: "AgoraVideoAv1EncoderExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.7.1/AgoraVideoAv1EncoderExtension.xcframework.zip",
            checksum: "6dd8d1b2b1ca37956d3e652c4495cd1711c172db22dd144c2202d53f4c1c1a54"
        ),
        .binaryTarget(
            name: "AgoraReplayKitExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.7.1/AgoraReplayKitExtension.xcframework.zip",
            checksum: "a5d06875b592e6bf16f096fe62347e563648f7f47e0ef60e79ddc89c0438ff85"
        ),
        .target(
            name: "AgoraInfra_iOS",
            dependencies: [
                .product(name: "AgoraInfra_iOS", package: "AgoraInfra_iOS")
            ]
        )
    ]
)
