.class public Lorg/tencwebrtc/SoftwareVideoEncoderFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/VideoEncoderFactory;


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
.method public createEncoder(Lorg/tencwebrtc/VideoCodecInfo;)Lorg/tencwebrtc/VideoEncoder;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getSupportedCodecs()[Lorg/tencwebrtc/VideoCodecInfo;
    .locals 1

    .line 1
    invoke-static {}, Lorg/tencwebrtc/SoftwareVideoEncoderFactory;->supportedCodecs()[Lorg/tencwebrtc/VideoCodecInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
