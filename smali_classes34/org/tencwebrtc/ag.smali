.class public final synthetic Lorg/tencwebrtc/ag;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lorg/tencwebrtc/VideoDecoderFactory;Ljava/lang/String;)Lorg/tencwebrtc/VideoDecoder;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string/jumbo p1, "Deprecated and not implemented."

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public static b(Lorg/tencwebrtc/VideoDecoderFactory;Lorg/tencwebrtc/VideoCodecInfo;)Lorg/tencwebrtc/VideoDecoder;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoCodecInfo;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lorg/tencwebrtc/VideoDecoderFactory;->createDecoder(Ljava/lang/String;)Lorg/tencwebrtc/VideoDecoder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static c(Lorg/tencwebrtc/VideoDecoderFactory;)[Lorg/tencwebrtc/VideoCodecInfo;
    .locals 0
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Lorg/tencwebrtc/VideoCodecInfo;

    .line 3
    .line 4
    return-object p0
.end method

.method public static d(Lorg/tencwebrtc/VideoDecoderFactory;Lorg/tencwebrtc/VideoDecoder$SEIParser;)V
    .locals 0

    .line 1
    return-void
.end method
