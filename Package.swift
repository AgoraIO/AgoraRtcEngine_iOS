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
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/AgoraVideoAv1DecoderExtension.xcframework.zip",
            checksum: "718168acddd525f765add608543619592a6f99da5a43bf97ed9c87136e0a5905"
        ),
        .binaryTarget(
            name: "AgoraCore",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/AgoraCore.xcframework.zip",
            checksum: "483e686e15c78609fa4e896bc649d63647e7e6b069bb57c798e23909c169f103"
        ),
        .binaryTarget(
            name: "video_dec",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/video_dec.xcframework.zip",
            checksum: "38f4ed60d28716e116beab6f7241ad710b43f187b0aedac29885b410bf424c0f"
        ),
        .binaryTarget(
            name: "AgoraSoundTouch",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/AgoraSoundTouch.xcframework.zip",
            checksum: "708ffecb281ab7c638364c1bd450713c1b09e0d35851d996d4c02611c3e5ca5f"
        ),
        .binaryTarget(
            name: "AgoraVideoSegmentationExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/AgoraVideoSegmentationExtension.xcframework.zip",
            checksum: "935b45ef2bf92981d1082f87c705b2a44dba6e6f3b9bcde7c6406858bcdb4306"
        ),
        .binaryTarget(
            name: "AgoraContentInspectExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/AgoraContentInspectExtension.xcframework.zip",
            checksum: "908ef3b6cce5809eb04a201c7424deeb07cd58e4429f15a6b5478f75d21e5a91"
        ),
        .binaryTarget(
            name: "AgoraFaceCaptureExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/AgoraFaceCaptureExtension.xcframework.zip",
            checksum: "2da60cc9f3574f1ef9a31ee2a3a83edc020398fb2963f9be9972e327d46df481"
        ),
        .binaryTarget(
            name: "AgoraRtcKit",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/AgoraRtcKit.xcframework.zip",
            checksum: "266e97edfa535579f6a90b55c44fe758ce687f4c16ec58a2d56745b0e5a49b4c"
        ),
        .binaryTarget(
            name: "AgoraLipSyncExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/AgoraLipSyncExtension.xcframework.zip",
            checksum: "abb7131c8340688275782b897b8f345d2f06281933911e371bf09cec5faa4ebd"
        ),
        .binaryTarget(
            name: "AgoraAiEchoCancellationExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/AgoraAiEchoCancellationExtension.xcframework.zip",
            checksum: "75762f31517661ffdc48dc1d78f1b0df7f3aad8c8c097c35c493dace62784046"
        ),
        .binaryTarget(
            name: "AgoraVideoQualityAnalyzerExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/AgoraVideoQualityAnalyzerExtension.xcframework.zip",
            checksum: "d778bae62d6194c31de2a2787f3879f7d40ef210499390dbc3bc79031cfefac0"
        ),
        .binaryTarget(
            name: "AgoraSpatialAudioExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/AgoraSpatialAudioExtension.xcframework.zip",
            checksum: "b5d49f72115c0f3fd8a4ba61e9ce7acc344578a119101c120933941ff168d3f8"
        ),
        .binaryTarget(
            name: "video_enc",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/video_enc.xcframework.zip",
            checksum: "bdbd7de35b8f8b40286cad302a525596b4a00b3ebe4a9cf47343579d0e60c8e8"
        ),
        .binaryTarget(
            name: "AgoraVideoEncoderExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/AgoraVideoEncoderExtension.xcframework.zip",
            checksum: "3c53bb9837a636b44e60473ed02f61be9e8f852974a1cfe628d178a5ede9f144"
        ),
        .binaryTarget(
            name: "AgoraAiNoiseSuppressionExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/AgoraAiNoiseSuppressionExtension.xcframework.zip",
            checksum: "91ddb5df503a59fb417319d9ee1d5dacf859866cdfa719c14ca4bc5b23e6b721"
        ),
        .binaryTarget(
            name: "AgoraVideoAv1EncoderExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/AgoraVideoAv1EncoderExtension.xcframework.zip",
            checksum: "2553dd90fe19165effb3bb1011f2b4a520bdc334ce3eef4d9345b8f2d1c1c605"
        ),
        .binaryTarget(
            name: "AgoraVideoDecoderExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/AgoraVideoDecoderExtension.xcframework.zip",
            checksum: "f095d59fede27da646aeb19ce8c9b58a090a84580dee1cfe1b63431d9dd39a3a"
        ),
        .binaryTarget(
            name: "AgoraAudioBeautyExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/AgoraAudioBeautyExtension.xcframework.zip",
            checksum: "b0270f158162927512760f6ff1990de92dac0c0047ede81880067d6da752ae9b"
        ),
        .binaryTarget(
            name: "AgoraReplayKitExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/AgoraReplayKitExtension.xcframework.zip",
            checksum: "eca3b17e6da1eed998aa99b86c9d7efcb35f17607a3bdac1c8885aa8643fa2d3"
        ),
        .binaryTarget(
            name: "Agoraffmpeg",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/Agoraffmpeg.xcframework.zip",
            checksum: "2780b10817403b2e1709d366171ef8d44bdbc4286e5967a46964114849b2207e"
        ),
        .binaryTarget(
            name: "AgoraClearVisionExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/AgoraClearVisionExtension.xcframework.zip",
            checksum: "28fa5df42dcf395f43c24999bcfc8c2004a80dd3bf46db4c7d93ce97d75e6567"
        ),
        .binaryTarget(
            name: "AgoraFaceDetectionExtension",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/AgoraFaceDetectionExtension.xcframework.zip",
            checksum: "1d4bfad62351d713f305c4005fdadb902485258f2588dbee3457efe6c7579963"
        ),
        .binaryTarget(
            name: "Agorafdkaac",
            url: "https://download.agora.io/swiftpm/AgoraRtcEngine_iOS/4.2.6.171/Agorafdkaac.xcframework.zip",
            checksum: "8036fc2731ff8e67c85230a865c0fa1ba902cbc92d0872198e75389c49cd8293"
        ),
    ]
)