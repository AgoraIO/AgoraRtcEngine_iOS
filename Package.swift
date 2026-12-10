// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.
import PackageDescription

let package = Package(
    name: "AgoraRtcKit",
    defaultLocalization: "en",
    platforms: [.iOS(.v9)],
    products: [
        .library(name: "RtcBasic", targets: ["AgoraRtcKit", "AgoraCore", "Agorafdkaac", "Agoraffmpeg", "AgoraSoundTouch"]),
        .library(name: "AINS", targets: ["AgoraAiNoiseSuppressionExtension"]),
        .library(name: "AudioBeauty", targets: ["AgoraAudioBeautyExtension"]),
        .library(name: "ClearVision", targets: ["AgoraClearVisionExtension"]),
        .library(name: "ContentInspect", targets: ["AgoraContentInspectExtension"]),
        .library(name: "SpatialAudio", targets: ["AgoraSpatialAudioExtension"]),
        .library(name: "VirtualBackground", targets: ["AgoraVideoSegmentationExtension"]),
        .library(name: "AIAEC", targets: ["AgoraAiEchoCancellationExtension"]),
        .library(name: "VQA", targets: ["AgoraVideoQualityAnalyzerExtension"]),
        .library(name: "FaceDetection", targets: ["AgoraFaceDetectionExtension"]),
        .library(name: "FaceCapture", targets: ["AgoraFaceCaptureExtension"]),
        .library(name: "LipSync", targets: ["AgoraLipSyncExtension"]),
        .library(name: "VideoCodecEnc", targets: ["AgoraVideoEncoderExtension", "video_enc"]),
        .library(name: "VideoCodecDec", targets: ["AgoraVideoDecoderExtension", "video_dec"]),
        .library(name: "VideoAv1CodecEnc", targets: ["AgoraVideoAv1EncoderExtension"]),
        .library(name: "VideoAv1CodecDec", targets: ["AgoraVideoAv1DecoderExtension"]),
        .library(name: "ReplayKit", targets: ["AgoraReplayKitExtension"]),
    ],
    targets: [
        .binaryTarget(
            name: "AgoraVideoAv1DecoderExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/AgoraVideoAv1DecoderExtension.xcframework.zip",
            checksum: "96b646312a619b93cbea2123c2ffa51265f7e0e4d9f0650bf04b1915eae9ab16"
        ),
        .binaryTarget(
            name: "AgoraCore",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/AgoraCore.xcframework.zip",
            checksum: "2721973ea8249dec716d04cbb43aa7f44013cf6ce53136b3d7f2ec05f7938a19"
        ),
        .binaryTarget(
            name: "video_dec",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/video_dec.xcframework.zip",
            checksum: "dcfd1cf249e2d717a62ea050c2b536875a39c37dbec53203b6e8fb9c80afa703"
        ),
        .binaryTarget(
            name: "AgoraSoundTouch",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/AgoraSoundTouch.xcframework.zip",
            checksum: "83fbf77d9750b32655b51297283e4fd405d58d3c824f6ab9aadacfd7bab808d5"
        ),
        .binaryTarget(
            name: "AgoraVideoSegmentationExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/AgoraVideoSegmentationExtension.xcframework.zip",
            checksum: "2b5eda7020656855dd173acd04464a75bae911071e623940da7631b0559bc17e"
        ),
        .binaryTarget(
            name: "AgoraContentInspectExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/AgoraContentInspectExtension.xcframework.zip",
            checksum: "ee19f0309af371853fb364fefc39bd2aeba6a37983ef83a8d6ef68a9acc394ca"
        ),
        .binaryTarget(
            name: "AgoraFaceCaptureExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/AgoraFaceCaptureExtension.xcframework.zip",
            checksum: "acd5a8710bf1230ad64b64c0824396d39d0c1162afda3e759eeacd1770c01009"
        ),
        .binaryTarget(
            name: "AgoraRtcKit",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/AgoraRtcKit.xcframework.zip",
            checksum: "31bcd5512e82f6e7c4c8e43dfdff488b10612cb26413582d8bbb70c157eadfb3"
        ),
        .binaryTarget(
            name: "AgoraLipSyncExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/AgoraLipSyncExtension.xcframework.zip",
            checksum: "792df5fe489fb7c60261afdcadd1919f170629d2a1944ed14d5d938c1ac515ac"
        ),
        .binaryTarget(
            name: "AgoraAiEchoCancellationExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/AgoraAiEchoCancellationExtension.xcframework.zip",
            checksum: "a2e4794637a74808395db3e2f17ed7bdebe2f9795ea3f74696926e364bfcd9e4"
        ),
        .binaryTarget(
            name: "AgoraVideoQualityAnalyzerExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/AgoraVideoQualityAnalyzerExtension.xcframework.zip",
            checksum: "1ffbc3f4bf49798dd255133ade232acf1584f3e1011f564e182a4f4c6e91ca96"
        ),
        .binaryTarget(
            name: "AgoraSpatialAudioExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/AgoraSpatialAudioExtension.xcframework.zip",
            checksum: "a20c68726553b98043fe9c69fd5e19030bab69f5e48b1dea8facd2fb59aa1bd9"
        ),
        .binaryTarget(
            name: "video_enc",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/video_enc.xcframework.zip",
            checksum: "b9f844e6ea8a4e9b77d1e8900eec4b7ef6d5a63a3e6e1bb69a84f882550c94ee"
        ),
        .binaryTarget(
            name: "AgoraVideoEncoderExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/AgoraVideoEncoderExtension.xcframework.zip",
            checksum: "9642782d3eb5e477e14b844405b2f2e29c6b2a94ae5be28063b608c11f15bcd4"
        ),
        .binaryTarget(
            name: "AgoraAiNoiseSuppressionExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/AgoraAiNoiseSuppressionExtension.xcframework.zip",
            checksum: "0c2aa9fe4d0e0e7fb265100d69beec05a9649639e29d55fb5304c8567f467984"
        ),
        .binaryTarget(
            name: "AgoraVideoAv1EncoderExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/AgoraVideoAv1EncoderExtension.xcframework.zip",
            checksum: "b9d789f46678d742d3e39ffd9805696d4d12ec991382308da8ef64e86f63c333"
        ),
        .binaryTarget(
            name: "AgoraVideoDecoderExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/AgoraVideoDecoderExtension.xcframework.zip",
            checksum: "e0ce5daec24e829c9a11fd303e201a7ef71f135d7d69dd28f092f8a5c7dd1fb0"
        ),
        .binaryTarget(
            name: "AgoraAudioBeautyExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/AgoraAudioBeautyExtension.xcframework.zip",
            checksum: "1b251a070ab01bf9c31ee57af6d8787630e9fbc629718e33467050124c5a26de"
        ),
        .binaryTarget(
            name: "AgoraReplayKitExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/AgoraReplayKitExtension.xcframework.zip",
            checksum: "c7855f1c7ee1a7e8b00b999b52d5fe3fc8d4bdd4c7dc5b7e21f98a962c7588bb"
        ),
        .binaryTarget(
            name: "Agoraffmpeg",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/Agoraffmpeg.xcframework.zip",
            checksum: "60a39f6417b141e1081861dfff6b7ca5fb58a6da92cf0f7515d53c2354cdb296"
        ),
        .binaryTarget(
            name: "AgoraClearVisionExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/AgoraClearVisionExtension.xcframework.zip",
            checksum: "d6e86f8fc0de8163b8b449b4e34294110879873d139e322d510d5b7f526307b7"
        ),
        .binaryTarget(
            name: "AgoraFaceDetectionExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/AgoraFaceDetectionExtension.xcframework.zip",
            checksum: "f7448ba7906ef0f2dc75d8afd1c6a176ac93dc8cf0170515e2e1d775680213f9"
        ),
        .binaryTarget(
            name: "Agorafdkaac",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171.OOPZ/Agorafdkaac.xcframework.zip",
            checksum: "cb47ab22286ab4f3a4b66fbee790362f21c3c567e57319743e7d3fa852d993bb"
        ),
    ]
)