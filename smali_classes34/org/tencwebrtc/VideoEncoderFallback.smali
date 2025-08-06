.class public Lorg/tencwebrtc/VideoEncoderFallback;
.super Lorg/tencwebrtc/WrappedNativeVideoEncoder;
.source "P"


# instance fields
.field private final fallback:Lorg/tencwebrtc/VideoEncoder;

.field private final primary:Lorg/tencwebrtc/VideoEncoder;


# direct methods
.method public constructor <init>(Lorg/tencwebrtc/VideoEncoder;Lorg/tencwebrtc/VideoEncoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/WrappedNativeVideoEncoder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/tencwebrtc/VideoEncoderFallback;->fallback:Lorg/tencwebrtc/VideoEncoder;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/tencwebrtc/VideoEncoderFallback;->primary:Lorg/tencwebrtc/VideoEncoder;

    .line 7
    .line 8
    return-void
.end method

.method private static native nativeCreateEncoder(Lorg/tencwebrtc/VideoEncoder;Lorg/tencwebrtc/VideoEncoder;)J
.end method


# virtual methods
.method public createNativeVideoEncoder()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/VideoEncoderFallback;->fallback:Lorg/tencwebrtc/VideoEncoder;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/tencwebrtc/VideoEncoderFallback;->primary:Lorg/tencwebrtc/VideoEncoder;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/tencwebrtc/VideoEncoderFallback;->nativeCreateEncoder(Lorg/tencwebrtc/VideoEncoder;Lorg/tencwebrtc/VideoEncoder;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public bridge synthetic encode(Lorg/tencwebrtc/VideoFrame;Lorg/tencwebrtc/VideoEncoder$EncodeInfo;)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/tencwebrtc/WrappedNativeVideoEncoder;->encode(Lorg/tencwebrtc/VideoFrame;Lorg/tencwebrtc/VideoEncoder$EncodeInfo;)Lorg/tencwebrtc/VideoCodecStatus;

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
    invoke-super {p0}, Lorg/tencwebrtc/WrappedNativeVideoEncoder;->getImplementationName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getScalingSettings()Lorg/tencwebrtc/VideoEncoder$ScalingSettings;
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/tencwebrtc/WrappedNativeVideoEncoder;->getScalingSettings()Lorg/tencwebrtc/VideoEncoder$ScalingSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic initEncode(Lorg/tencwebrtc/VideoEncoder$Settings;Lorg/tencwebrtc/VideoEncoder$Callback;)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/tencwebrtc/WrappedNativeVideoEncoder;->initEncode(Lorg/tencwebrtc/VideoEncoder$Settings;Lorg/tencwebrtc/VideoEncoder$Callback;)Lorg/tencwebrtc/VideoCodecStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public isHardwareEncoder()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/VideoEncoderFallback;->primary:Lorg/tencwebrtc/VideoEncoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/tencwebrtc/VideoEncoder;->isHardwareEncoder()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic release()Lorg/tencwebrtc/VideoCodecStatus;
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/tencwebrtc/WrappedNativeVideoEncoder;->release()Lorg/tencwebrtc/VideoCodecStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic setRateAllocation(Lorg/tencwebrtc/VideoEncoder$BitrateAllocation;I)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/tencwebrtc/WrappedNativeVideoEncoder;->setRateAllocation(Lorg/tencwebrtc/VideoEncoder$BitrateAllocation;I)Lorg/tencwebrtc/VideoCodecStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
