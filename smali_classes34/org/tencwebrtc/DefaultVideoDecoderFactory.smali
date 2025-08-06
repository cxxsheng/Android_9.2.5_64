.class public Lorg/tencwebrtc/DefaultVideoDecoderFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/VideoDecoderFactory;


# static fields
.field private static final TAG:Ljava/lang/String; = "DefaultVideoDecoderFactory"


# instance fields
.field private final hardwareVideoDecoderFactory:Lorg/tencwebrtc/VideoDecoderFactory;

.field private final platformSoftwareVideoDecoderFactory:Lorg/tencwebrtc/VideoDecoderFactory;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private seiParser:Lorg/tencwebrtc/VideoDecoder$SEIParser;

.field private final softwareVideoDecoderFactory:Lorg/tencwebrtc/VideoDecoderFactory;


# direct methods
.method public constructor <init>(Lorg/tencwebrtc/EglBase$Context;)V
    .locals 1
    .param p1    # Lorg/tencwebrtc/EglBase$Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/tencwebrtc/SoftwareVideoDecoderFactory;

    invoke-direct {v0}, Lorg/tencwebrtc/SoftwareVideoDecoderFactory;-><init>()V

    iput-object v0, p0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->softwareVideoDecoderFactory:Lorg/tencwebrtc/VideoDecoderFactory;

    .line 3
    new-instance v0, Lorg/tencwebrtc/HardwareVideoDecoderFactory;

    invoke-direct {v0, p1}, Lorg/tencwebrtc/HardwareVideoDecoderFactory;-><init>(Lorg/tencwebrtc/EglBase$Context;)V

    iput-object v0, p0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->hardwareVideoDecoderFactory:Lorg/tencwebrtc/VideoDecoderFactory;

    .line 4
    new-instance v0, Lorg/tencwebrtc/PlatformSoftwareVideoDecoderFactory;

    invoke-direct {v0, p1}, Lorg/tencwebrtc/PlatformSoftwareVideoDecoderFactory;-><init>(Lorg/tencwebrtc/EglBase$Context;)V

    iput-object v0, p0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->platformSoftwareVideoDecoderFactory:Lorg/tencwebrtc/VideoDecoderFactory;

    return-void
.end method

.method constructor <init>(Lorg/tencwebrtc/VideoDecoderFactory;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lorg/tencwebrtc/SoftwareVideoDecoderFactory;

    invoke-direct {v0}, Lorg/tencwebrtc/SoftwareVideoDecoderFactory;-><init>()V

    iput-object v0, p0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->softwareVideoDecoderFactory:Lorg/tencwebrtc/VideoDecoderFactory;

    .line 7
    iput-object p1, p0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->hardwareVideoDecoderFactory:Lorg/tencwebrtc/VideoDecoderFactory;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->platformSoftwareVideoDecoderFactory:Lorg/tencwebrtc/VideoDecoderFactory;

    return-void
.end method

.method public static getDecodeTimeMs()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;->getDecodeTimeMs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static getFrameHeight()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;->getFrameHeight()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static getFrameWidth()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;->getFrameWidth()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static getFramesDecoded()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;->getFramesDecoded()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static setCallback(Lorg/tencwebrtc/VideoDecoder$DecodeCallback;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/AndroidVideoDecoder;->setCallback(Lorg/tencwebrtc/VideoDecoder$DecodeCallback;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lorg/tencwebrtc/EglRenderer;->setCallback(Lorg/tencwebrtc/VideoDecoder$DecodeCallback;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static setDeviceType(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/MediaCodecWrapperFactoryImpl;->setDeviceType(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setLowLatency(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/MediaCodecWrapperFactoryImpl;->setLowLatency(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setMediaFormatProps(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/MediaCodecWrapperFactoryImpl;->setMediaFormatProps(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setPreferredDecoders(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;->setPreferredDecoders(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setSkipRender(Z)V
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/AndroidVideoDecoder;->setSkipRender(Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "DefaultVideoDecoderFactory, setSkipRender="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo v0, "DefaultVideoDecoderFactory"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;->setSurface(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p0, "DefaultVideoDecoderFactory"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "DefaultVideoDecoderFactory, setsurface"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public synthetic createDecoder(Ljava/lang/String;)Lorg/tencwebrtc/VideoDecoder;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/tencwebrtc/ag;->a(Lorg/tencwebrtc/VideoDecoderFactory;Ljava/lang/String;)Lorg/tencwebrtc/VideoDecoder;

    move-result-object p1

    return-object p1
.end method

.method public createDecoder(Lorg/tencwebrtc/VideoCodecInfo;)Lorg/tencwebrtc/VideoDecoder;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->softwareVideoDecoderFactory:Lorg/tencwebrtc/VideoDecoderFactory;

    invoke-interface {v0, p1}, Lorg/tencwebrtc/VideoDecoderFactory;->createDecoder(Lorg/tencwebrtc/VideoCodecInfo;)Lorg/tencwebrtc/VideoDecoder;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->hardwareVideoDecoderFactory:Lorg/tencwebrtc/VideoDecoderFactory;

    invoke-interface {v1, p1}, Lorg/tencwebrtc/VideoDecoderFactory;->createDecoder(Lorg/tencwebrtc/VideoCodecInfo;)Lorg/tencwebrtc/VideoDecoder;

    move-result-object v1

    if-nez v0, :cond_0

    .line 4
    iget-object v2, p0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->platformSoftwareVideoDecoderFactory:Lorg/tencwebrtc/VideoDecoderFactory;

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v2, p1}, Lorg/tencwebrtc/VideoDecoderFactory;->createDecoder(Lorg/tencwebrtc/VideoCodecInfo;)Lorg/tencwebrtc/VideoDecoder;

    move-result-object v0

    :cond_0
    if-eqz v1, :cond_1

    .line 6
    iget-object p1, p0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->seiParser:Lorg/tencwebrtc/VideoDecoder$SEIParser;

    invoke-interface {v1, p1}, Lorg/tencwebrtc/VideoDecoder;->setSEIParser(Lorg/tencwebrtc/VideoDecoder$SEIParser;)V

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 7
    new-instance p1, Lorg/tencwebrtc/VideoDecoderFallback;

    invoke-direct {p1, v0, v1}, Lorg/tencwebrtc/VideoDecoderFallback;-><init>(Lorg/tencwebrtc/VideoDecoder;Lorg/tencwebrtc/VideoDecoder;)V

    return-object p1

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public getSupportedCodecs()[Lorg/tencwebrtc/VideoCodecInfo;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "softwareVideoDecoderFactory"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "DefaultVideoDecoderFactory"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->softwareVideoDecoderFactory:Lorg/tencwebrtc/VideoDecoderFactory;

    .line 16
    .line 17
    invoke-interface {v1}, Lorg/tencwebrtc/VideoDecoderFactory;->getSupportedCodecs()[Lorg/tencwebrtc/VideoCodecInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "hardwareVideoDecoderFactory"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->hardwareVideoDecoderFactory:Lorg/tencwebrtc/VideoDecoderFactory;

    .line 35
    .line 36
    invoke-interface {v1}, Lorg/tencwebrtc/VideoDecoderFactory;->getSupportedCodecs()[Lorg/tencwebrtc/VideoCodecInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->platformSoftwareVideoDecoderFactory:Lorg/tencwebrtc/VideoDecoderFactory;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const-string/jumbo v1, "platformSoftwareVideoDecoderFactory"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->platformSoftwareVideoDecoderFactory:Lorg/tencwebrtc/VideoDecoderFactory;

    .line 58
    .line 59
    invoke-interface {v1}, Lorg/tencwebrtc/VideoDecoderFactory;->getSupportedCodecs()[Lorg/tencwebrtc/VideoCodecInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    new-array v1, v1, [Lorg/tencwebrtc/VideoCodecInfo;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, [Lorg/tencwebrtc/VideoCodecInfo;

    .line 81
    .line 82
    return-object v0
.end method

.method public setSEIParser(Lorg/tencwebrtc/VideoDecoder$SEIParser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->seiParser:Lorg/tencwebrtc/VideoDecoder$SEIParser;

    .line 2
    .line 3
    return-void
.end method
