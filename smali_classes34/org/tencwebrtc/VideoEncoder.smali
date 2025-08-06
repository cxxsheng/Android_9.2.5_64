.class public interface abstract Lorg/tencwebrtc/VideoEncoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/VideoEncoder$Callback;,
        Lorg/tencwebrtc/VideoEncoder$ScalingSettings;,
        Lorg/tencwebrtc/VideoEncoder$BitrateAllocation;,
        Lorg/tencwebrtc/VideoEncoder$CodecSpecificInfoH264;,
        Lorg/tencwebrtc/VideoEncoder$CodecSpecificInfoVP9;,
        Lorg/tencwebrtc/VideoEncoder$CodecSpecificInfoVP8;,
        Lorg/tencwebrtc/VideoEncoder$CodecSpecificInfo;,
        Lorg/tencwebrtc/VideoEncoder$EncodeInfo;,
        Lorg/tencwebrtc/VideoEncoder$Settings;
    }
.end annotation


# virtual methods
.method public abstract createNativeVideoEncoder()J
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract encode(Lorg/tencwebrtc/VideoFrame;Lorg/tencwebrtc/VideoEncoder$EncodeInfo;)Lorg/tencwebrtc/VideoCodecStatus;
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract getImplementationName()Ljava/lang/String;
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract getScalingSettings()Lorg/tencwebrtc/VideoEncoder$ScalingSettings;
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract initEncode(Lorg/tencwebrtc/VideoEncoder$Settings;Lorg/tencwebrtc/VideoEncoder$Callback;)Lorg/tencwebrtc/VideoCodecStatus;
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract isHardwareEncoder()Z
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract release()Lorg/tencwebrtc/VideoCodecStatus;
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract setRateAllocation(Lorg/tencwebrtc/VideoEncoder$BitrateAllocation;I)Lorg/tencwebrtc/VideoCodecStatus;
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method
