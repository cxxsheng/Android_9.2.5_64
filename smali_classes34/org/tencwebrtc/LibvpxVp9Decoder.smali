.class public Lorg/tencwebrtc/LibvpxVp9Decoder;
.super Lorg/tencwebrtc/WrappedNativeVideoDecoder;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/WrappedNativeVideoDecoder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static native nativeCreateDecoder()J
.end method

.method static native nativeIsSupported()Z
.end method


# virtual methods
.method public createNativeVideoDecoder()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/tencwebrtc/LibvpxVp9Decoder;->nativeCreateDecoder()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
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
