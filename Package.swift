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
        .library(name: "VideoCodecEnc", targets: ["AgoraVideoEncoderExtension", "video_enc"]),
        .library(name: "VideoAv1CodecEnc", targets: ["AgoraVideoAv1EncoderExtension"]),
        .library(name: "ReplayKit", targets: ["AgoraReplayKitExtension"]),
    ],
    dependencies: [
        .package(url: "https://github.com/AgoraIO/AgoraInfra_iOS.git", .exact("1.3.9"))
    ],
    targets: [
        .binaryTarget(
            name: "AgoraRtcKit",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/AgoraRtcKit.xcframework.zip",
            checksum: "1d6da5959c56eb3a903710c2260b6477e2a0ea02f327da243c194a3afdd195b7"
        ),
        .binaryTarget(
            name: "Agorafdkaac",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/Agorafdkaac.xcframework.zip",
            checksum: "589644b91ae762abeddb2d943b87dfaebff647133ed4f3d175650dfec62354f1"
        ),
        .binaryTarget(
            name: "Agoraffmpeg",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/Agoraffmpeg.xcframework.zip",
            checksum: "ccf8092564b0aef9253908b298fee932807c35dcf48407f0eb10c8bc54f29646"
        ),
        .binaryTarget(
            name: "AgoraSoundTouch",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/AgoraSoundTouch.xcframework.zip",
            checksum: "c67ca0f0fc0124d65208227f992d533b30bb6d0fbb5ae1f3ee0508864fc444ee"
        ),
        .binaryTarget(
            name: "video_dec",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/video_dec.xcframework.zip",
            checksum: "9236ed738b5b995b28f3984ca17210e6e04587bf2059826e03d1aef0d4ca3f19"
        ),
        .binaryTarget(
            name: "AgoraAiNoiseSuppressionExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/AgoraAiNoiseSuppressionExtension.xcframework.zip",
            checksum: "8ae661f9cbb918595844610ed8f2f9f06f1d3a05e2918863d6fb9816ef518717"
        ),
        .binaryTarget(
            name: "AgoraAiNoiseSuppressionLLExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/AgoraAiNoiseSuppressionLLExtension.xcframework.zip",
            checksum: "3ff4136e42067aafd0676c3ebb352b238ab184028ce112a2a63b91e3ddafd946"
        ),
        .binaryTarget(
            name: "AgoraAudioBeautyExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/AgoraAudioBeautyExtension.xcframework.zip",
            checksum: "e92b0c0b7294327ce09eef2b81ed9c57eebf0c6d9c22ab9efff33c644fca28d9"
        ),
        .binaryTarget(
            name: "AgoraClearVisionExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/AgoraClearVisionExtension.xcframework.zip",
            checksum: "f74f14cda91849a0fbdb1a0ea9f18e60f41f56853293e05359b19e6a8ad21381"
        ),
        .binaryTarget(
            name: "AgoraContentInspectExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/AgoraContentInspectExtension.xcframework.zip",
            checksum: "60e9ce5df081e2f835913bb91c4db67438284ade8b1dfb6270a269a8729fe88c"
        ),
        .binaryTarget(
            name: "AgoraSpatialAudioExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/AgoraSpatialAudioExtension.xcframework.zip",
            checksum: "f34eadf8d8c7712d28edf8d734b28ab13b357124defc1fa5e94c6439ce80e5fc"
        ),
        .binaryTarget(
            name: "AgoraVideoSegmentationExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/AgoraVideoSegmentationExtension.xcframework.zip",
            checksum: "bbf994d7f17201dbd8343daa4a6b1b6dc28f2b764b0feb6d44fa2f26d8be9631"
        ),
        .binaryTarget(
            name: "AgoraAiEchoCancellationExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/AgoraAiEchoCancellationExtension.xcframework.zip",
            checksum: "b3558d9dab548b7d48e2c8c57e4432e599916b8226ffe38f173494a4de07ab12"
        ),
        .binaryTarget(
            name: "AgoraAiEchoCancellationLLExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/AgoraAiEchoCancellationLLExtension.xcframework.zip",
            checksum: "24429001700863b37e993a4c32e23c062753ca458b4d56d0435fabf3189b022c"
        ),
        .binaryTarget(
            name: "AgoraVideoQualityAnalyzerExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/AgoraVideoQualityAnalyzerExtension.xcframework.zip",
            checksum: "b866425e47dc47e5626573ec5bfba064060f6e2031425238bb31aee86d5cfa05"
        ),
        .binaryTarget(
            name: "AgoraFaceDetectionExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/AgoraFaceDetectionExtension.xcframework.zip",
            checksum: "69d3e73e145065ca7cfc8bef8b66c4fdf8656075446ba792fdfaa8d9f15d3618"
        ),
        .binaryTarget(
            name: "AgoraFaceCaptureExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/AgoraFaceCaptureExtension.xcframework.zip",
            checksum: "78d3c6ce464b92cb23905cf262ea6bd3f3f2608495f1342da931944533a0a20f"
        ),
        .binaryTarget(
            name: "AgoraLipSyncExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/AgoraLipSyncExtension.xcframework.zip",
            checksum: "1eacb0db64e1d12f18d3414680f89589acf95395a6fd4cde54b40bf12f4f5061"
        ),
        .binaryTarget(
            name: "AgoraVideoEncoderExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/AgoraVideoEncoderExtension.xcframework.zip",
            checksum: "f75b836564c2f4909eb9d0ca6c5a11e88803b66cee909a45afafaeb23cd7f76a"
        ),
        .binaryTarget(
            name: "video_enc",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/video_enc.xcframework.zip",
            checksum: "dff18b9ebb5f0d7f1eee6b5ad2f30c92ea90e02711d755c4af7932b1b9ac7d90"
        ),
        .binaryTarget(
            name: "AgoraVideoAv1EncoderExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/AgoraVideoAv1EncoderExtension.xcframework.zip",
            checksum: "0c8576ce25611b32d51d9e78a53f5ac3ac7d566739aa33f7641e48afc71b51b0"
        ),
        .binaryTarget(
            name: "AgoraReplayKitExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.5.3.123-test.2/AgoraReplayKitExtension.xcframework.zip",
            checksum: "393f2f8cee6b334cacf3be506afd8e4748415f9725938a900a8c9e707583fa38"
        ),
        .target(
            name: "AgoraInfra_iOS",
            dependencies: [
                .product(name: "AgoraInfra_iOS", package: "AgoraInfra_iOS")
            ]
        )
    ]
)
