.class public interface abstract Lorg/tencwebrtc/VideoDecoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/VideoDecoder$SEIParser;,
        Lorg/tencwebrtc/VideoDecoder$DecodeCallback;,
        Lorg/tencwebrtc/VideoDecoder$Callback;,
        Lorg/tencwebrtc/VideoDecoder$DecodeInfo;,
        Lorg/tencwebrtc/VideoDecoder$Settings;
    }
.end annotation


# virtual methods
.method public abstract createNativeVideoDecoder()J
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract decode(Lorg/tencwebrtc/EncodedImage;Lorg/tencwebrtc/VideoDecoder$DecodeInfo;)Lorg/tencwebrtc/VideoCodecStatus;
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract getImplementationName()Ljava/lang/String;
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract getPrefersLateDecoding()Z
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract initDecode(Lorg/tencwebrtc/VideoDecoder$Settings;Lorg/tencwebrtc/VideoDecoder$Callback;)Lorg/tencwebrtc/VideoCodecStatus;
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract release()Lorg/tencwebrtc/VideoCodecStatus;
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract setSEIParser(Lorg/tencwebrtc/VideoDecoder$SEIParser;)V
.end method
