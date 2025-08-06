.class public interface abstract Lorg/tencwebrtc/VideoEncoderFactory;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract createEncoder(Lorg/tencwebrtc/VideoCodecInfo;)Lorg/tencwebrtc/VideoEncoder;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract getSupportedCodecs()[Lorg/tencwebrtc/VideoCodecInfo;
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method
