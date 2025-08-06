.class public Lorg/tencwebrtc/LibvpxVp9Encoder;
.super Lorg/tencwebrtc/WrappedNativeVideoEncoder;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/WrappedNativeVideoEncoder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static native nativeCreateEncoder()J
.end method

.method static native nativeIsSupported()Z
.end method


# virtual methods
.method public createNativeVideoEncoder()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/tencwebrtc/LibvpxVp9Encoder;->nativeCreateEncoder()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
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
    const/4 v0, 0x0

    .line 2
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
