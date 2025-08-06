.class public Lorg/tencwebrtc/SoftwareVideoDecoderFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/VideoDecoderFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static supportedCodecs()[Lorg/tencwebrtc/VideoCodecInfo;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-array v1, v1, [Lorg/tencwebrtc/VideoCodecInfo;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Lorg/tencwebrtc/VideoCodecInfo;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public createDecoder(Ljava/lang/String;)Lorg/tencwebrtc/VideoDecoder;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance v0, Lorg/tencwebrtc/VideoCodecInfo;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, p1, v1}, Lorg/tencwebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lorg/tencwebrtc/SoftwareVideoDecoderFactory;->createDecoder(Lorg/tencwebrtc/VideoCodecInfo;)Lorg/tencwebrtc/VideoDecoder;

    move-result-object p1

    return-object p1
.end method

.method public createDecoder(Lorg/tencwebrtc/VideoCodecInfo;)Lorg/tencwebrtc/VideoDecoder;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getSupportedCodecs()[Lorg/tencwebrtc/VideoCodecInfo;
    .locals 1

    .line 1
    invoke-static {}, Lorg/tencwebrtc/SoftwareVideoDecoderFactory;->supportedCodecs()[Lorg/tencwebrtc/VideoCodecInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic setSEIParser(Lorg/tencwebrtc/VideoDecoder$SEIParser;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/tencwebrtc/ag;->d(Lorg/tencwebrtc/VideoDecoderFactory;Lorg/tencwebrtc/VideoDecoder$SEIParser;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
