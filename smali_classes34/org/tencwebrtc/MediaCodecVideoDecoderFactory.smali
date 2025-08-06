.class Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/VideoDecoderFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/MediaCodecVideoDecoderFactory$CodecPreferredPredicate;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MediaCodecVideoDecoderFactory"

.field private static codecPreferredPredicate:Lorg/tencwebrtc/Predicate;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/tencwebrtc/Predicate<",
            "Landroid/media/MediaCodecInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final codecAllowedPredicate:Lorg/tencwebrtc/Predicate;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/tencwebrtc/Predicate<",
            "Landroid/media/MediaCodecInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final sharedContext:Lorg/tencwebrtc/EglBase$Context;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/tencwebrtc/EglBase$Context;Lorg/tencwebrtc/Predicate;)V
    .locals 0
    .param p1    # Lorg/tencwebrtc/EglBase$Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/tencwebrtc/Predicate;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/tencwebrtc/EglBase$Context;",
            "Lorg/tencwebrtc/Predicate<",
            "Landroid/media/MediaCodecInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;->sharedContext:Lorg/tencwebrtc/EglBase$Context;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;->codecAllowedPredicate:Lorg/tencwebrtc/Predicate;

    .line 7
    .line 8
    return-void
.end method

.method private findCodecForType(Lorg/tencwebrtc/VideoCodecType;)Landroid/media/MediaCodecInfo;
    .locals 6
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Landroid/media/MediaCodecList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v2, v0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_2

    .line 14
    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v5, p0, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;->codecAllowedPredicate:Lorg/tencwebrtc/Predicate;

    .line 27
    .line 28
    invoke-direct {p0, v4, p1, v5, v1}, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;->isSupportedCodec(Landroid/media/MediaCodecInfo;Lorg/tencwebrtc/VideoCodecType;Lorg/tencwebrtc/Predicate;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    return-object v4

    .line 35
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method private findDecoderForType(Lorg/tencwebrtc/VideoCodecType;)Landroid/media/MediaCodecInfo;
    .locals 6
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Landroid/media/MediaCodecList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_2

    .line 15
    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget-object v5, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;->codecPreferredPredicate:Lorg/tencwebrtc/Predicate;

    .line 28
    .line 29
    invoke-direct {p0, v4, p1, v5, v2}, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;->isSupportedCodec(Landroid/media/MediaCodecInfo;Lorg/tencwebrtc/VideoCodecType;Lorg/tencwebrtc/Predicate;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-direct {p0, p1}, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;->findCodecForType(Lorg/tencwebrtc/VideoCodecType;)Landroid/media/MediaCodecInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public static getDecodeTimeMs()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/tencwebrtc/AndroidVideoDecoder;->getDecodeTimeMs()J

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
    invoke-static {}, Lorg/tencwebrtc/AndroidVideoDecoder;->getFrameHeight()J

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
    invoke-static {}, Lorg/tencwebrtc/AndroidVideoDecoder;->getFrameWidth()J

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
    invoke-static {}, Lorg/tencwebrtc/AndroidVideoDecoder;->getFramesDecoded()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private isCodecAllowed(Landroid/media/MediaCodecInfo;Lorg/tencwebrtc/Predicate;Z)Z
    .locals 0
    .param p2    # Lorg/tencwebrtc/Predicate;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaCodecInfo;",
            "Lorg/tencwebrtc/Predicate<",
            "Landroid/media/MediaCodecInfo;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return p3

    .line 4
    :cond_0
    invoke-interface {p2, p1}, Lorg/tencwebrtc/Predicate;->test(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method private isH264HighProfileSupported(Landroid/media/MediaCodecInfo;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "OMX.qcom."

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const-string/jumbo v0, "OMX.Exynos."

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method private isSupportedCodec(Landroid/media/MediaCodecInfo;Lorg/tencwebrtc/VideoCodecType;Lorg/tencwebrtc/Predicate;Z)Z
    .locals 3
    .param p3    # Lorg/tencwebrtc/Predicate;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaCodecInfo;",
            "Lorg/tencwebrtc/VideoCodecType;",
            "Lorg/tencwebrtc/Predicate<",
            "Landroid/media/MediaCodecInfo;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "MediaCodecVideoDecoderFactory"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lorg/tencwebrtc/MediaCodecUtils;->codecSupportsType(Landroid/media/MediaCodecInfo;Lorg/tencwebrtc/VideoCodecType;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    :try_start_0
    sget-object v1, Lorg/tencwebrtc/MediaCodecUtils;->DECODER_COLOR_FORMATS:[I

    .line 16
    .line 17
    invoke-virtual {p2}, Lorg/tencwebrtc/VideoCodecType;->mimeType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {v1, p2}, Lorg/tencwebrtc/MediaCodecUtils;->selectColorFormat([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    invoke-direct {p0, p1, p3, p4}, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;->isCodecAllowed(Landroid/media/MediaCodecInfo;Lorg/tencwebrtc/Predicate;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p4, "codec name="

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return p2

    .line 64
    :catch_0
    move-exception p1

    .line 65
    const-string/jumbo p2, "Cannot retrieve decoder capabilities"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p2, p1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return v2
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

.method public static setPreferredDecoders(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory$CodecPreferredPredicate;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory$CodecPreferredPredicate;-><init>(Ljava/util/List;Lorg/tencwebrtc/MediaCodecVideoDecoderFactory$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;->codecPreferredPredicate:Lorg/tencwebrtc/Predicate;

    .line 8
    .line 9
    return-void
.end method

.method public static setSkipRender(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/AndroidVideoDecoder;->setSkipRender(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/AndroidVideoDecoder;->setSurface(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p0, "MediaCodecVideoDecoderFactory"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "MediaCodecVideoDecoderFactory, setsurface"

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
    .locals 7
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoCodecInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/tencwebrtc/VideoCodecType;->valueOf(Ljava/lang/String;)Lorg/tencwebrtc/VideoCodecType;

    move-result-object v3

    .line 3
    invoke-direct {p0, v3}, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;->findDecoderForType(Lorg/tencwebrtc/VideoCodecType;)Landroid/media/MediaCodecInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {v3}, Lorg/tencwebrtc/VideoCodecType;->mimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    .line 5
    new-instance v6, Lorg/tencwebrtc/AndroidVideoDecoder;

    new-instance v1, Lorg/tencwebrtc/MediaCodecWrapperFactoryImpl;

    invoke-direct {v1}, Lorg/tencwebrtc/MediaCodecWrapperFactoryImpl;-><init>()V

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object p1, Lorg/tencwebrtc/MediaCodecUtils;->DECODER_COLOR_FORMATS:[I

    .line 6
    invoke-static {p1, v0}, Lorg/tencwebrtc/MediaCodecUtils;->selectColorFormat([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;->sharedContext:Lorg/tencwebrtc/EglBase$Context;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/tencwebrtc/AndroidVideoDecoder;-><init>(Lorg/tencwebrtc/MediaCodecWrapperFactory;Ljava/lang/String;Lorg/tencwebrtc/VideoCodecType;ILorg/tencwebrtc/EglBase$Context;)V

    return-object v6
.end method

.method public getSupportedCodecs()[Lorg/tencwebrtc/VideoCodecInfo;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v2, v1, [Lorg/tencwebrtc/VideoCodecType;

    .line 8
    .line 9
    sget-object v3, Lorg/tencwebrtc/VideoCodecType;->H264:Lorg/tencwebrtc/VideoCodecType;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v2, v4

    .line 13
    .line 14
    sget-object v3, Lorg/tencwebrtc/VideoCodecType;->H265:Lorg/tencwebrtc/VideoCodecType;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    aput-object v3, v2, v5

    .line 18
    .line 19
    move v3, v4

    .line 20
    :goto_0
    if-ge v3, v1, :cond_2

    .line 21
    .line 22
    aget-object v6, v2, v3

    .line 23
    .line 24
    invoke-direct {p0, v6}, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;->findCodecForType(Lorg/tencwebrtc/VideoCodecType;)Landroid/media/MediaCodecInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    if-eqz v7, :cond_1

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    sget-object v9, Lorg/tencwebrtc/VideoCodecType;->H264:Lorg/tencwebrtc/VideoCodecType;

    .line 35
    .line 36
    if-ne v6, v9, :cond_0

    .line 37
    .line 38
    invoke-direct {p0, v7}, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;->isH264HighProfileSupported(Landroid/media/MediaCodecInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    new-instance v7, Lorg/tencwebrtc/VideoCodecInfo;

    .line 45
    .line 46
    invoke-static {v6, v5}, Lorg/tencwebrtc/MediaCodecUtils;->getCodecProperties(Lorg/tencwebrtc/VideoCodecType;Z)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-direct {v7, v8, v9}, Lorg/tencwebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, "Add supported codec "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string/jumbo v9, "MediaCodecVideoDecoderFactory"

    .line 75
    .line 76
    .line 77
    invoke-static {v9, v7}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lorg/tencwebrtc/VideoCodecInfo;

    .line 81
    .line 82
    invoke-static {v6, v4}, Lorg/tencwebrtc/MediaCodecUtils;->getCodecProperties(Lorg/tencwebrtc/VideoCodecType;Z)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-direct {v7, v8, v6}, Lorg/tencwebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    new-array v1, v1, [Lorg/tencwebrtc/VideoCodecInfo;

    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, [Lorg/tencwebrtc/VideoCodecInfo;

    .line 106
    .line 107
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
