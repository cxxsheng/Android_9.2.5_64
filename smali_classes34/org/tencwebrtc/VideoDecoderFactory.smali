.class public interface abstract Lorg/tencwebrtc/VideoDecoderFactory;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract createDecoder(Ljava/lang/String;)Lorg/tencwebrtc/VideoDecoder;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract createDecoder(Lorg/tencwebrtc/VideoCodecInfo;)Lorg/tencwebrtc/VideoDecoder;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract getSupportedCodecs()[Lorg/tencwebrtc/VideoCodecInfo;
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract setSEIParser(Lorg/tencwebrtc/VideoDecoder$SEIParser;)V
.end method
