.class public Lorg/tencwebrtc/VideoDecoderFallback;
.super Lorg/tencwebrtc/WrappedNativeVideoDecoder;
.source "P"


# instance fields
.field private final fallback:Lorg/tencwebrtc/VideoDecoder;

.field private final primary:Lorg/tencwebrtc/VideoDecoder;


# direct methods
.method public constructor <init>(Lorg/tencwebrtc/VideoDecoder;Lorg/tencwebrtc/VideoDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/WrappedNativeVideoDecoder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/tencwebrtc/VideoDecoderFallback;->fallback:Lorg/tencwebrtc/VideoDecoder;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/tencwebrtc/VideoDecoderFallback;->primary:Lorg/tencwebrtc/VideoDecoder;

    .line 7
    .line 8
    return-void
.end method

.method private static native nativeCreateDecoder(Lorg/tencwebrtc/VideoDecoder;Lorg/tencwebrtc/VideoDecoder;)J
.end method


# virtual methods
.method public createNativeVideoDecoder()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/VideoDecoderFallback;->fallback:Lorg/tencwebrtc/VideoDecoder;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/tencwebrtc/VideoDecoderFallback;->primary:Lorg/tencwebrtc/VideoDecoder;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/tencwebrtc/VideoDecoderFallback;->nativeCreateDecoder(Lorg/tencwebrtc/VideoDecoder;Lorg/tencwebrtc/VideoDecoder;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public bridge synthetic decode(Lorg/tencwebrtc/EncodedImage;Lorg/tencwebrtc/VideoDecoder$DecodeInfo;)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/tencwebrtc/WrappedNativeVideoDecoder;->decode(Lorg/tencwebrtc/EncodedImage;Lorg/tencwebrtc/VideoDecoder$DecodeInfo;)Lorg/tencwebrtc/VideoCodecStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getImplementationName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/tencwebrtc/WrappedNativeVideoDecoder;->getImplementationName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getPrefersLateDecoding()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/tencwebrtc/WrappedNativeVideoDecoder;->getPrefersLateDecoding()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic initDecode(Lorg/tencwebrtc/VideoDecoder$Settings;Lorg/tencwebrtc/VideoDecoder$Callback;)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/tencwebrtc/WrappedNativeVideoDecoder;->initDecode(Lorg/tencwebrtc/VideoDecoder$Settings;Lorg/tencwebrtc/VideoDecoder$Callback;)Lorg/tencwebrtc/VideoCodecStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic release()Lorg/tencwebrtc/VideoCodecStatus;
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/tencwebrtc/WrappedNativeVideoDecoder;->release()Lorg/tencwebrtc/VideoCodecStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
