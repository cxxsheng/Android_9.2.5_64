.class public Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final AV1_PROFILE_MAIN10_HDR10:I = 0x1000

.field public static final AV1_PROFILE_MAIN10_HDR10_PLUS:I = 0x2000

.field public static final DEFAULT_FRAMERATE:F = 30.0f

.field public static final HEVC_PROFILE_MAIN10_HDR10:I = 0x1000

.field public static final HEVC_PROFILE_MAIN10_HDR10_PLUS:I = 0x2000

.field public static final PROFILE_DEFAULT:I = 0x0

.field private static final TAG:Ljava/lang/String; = "TPMediaCodecDecoderCapability"

.field public static final TP_DECODER_CAP_NOT_SUPPORT:I = 0x0

.field public static final TP_DECODER_CAP_SUPPORT:I = 0x1

.field public static final TP_DECODER_FEATURE_ADAPTIVE_PLAYBACK:I = 0x0

.field public static final TP_DECODER_FEATURE_ROTATION:I = 0x1

.field private static sContext:Landroid/content/Context;

.field private static sHdrCodecMimeTypeProfileMap:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private static sIsInitDone:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->sHdrCodecMimeTypeProfileMap:Landroidx/collection/SparseArrayCompat;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPApplicationContext;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->sContext:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-boolean v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->sIsInitDone:Z

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x1000

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "video/hevc"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "video/av01"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->sHdrCodecMimeTypeProfileMap:Landroidx/collection/SparseArrayCompat;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->sHdrCodecMimeTypeProfileMap:Landroidx/collection/SparseArrayCompat;

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    invoke-virtual {v2, v5, v1}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x2000

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v2, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->sHdrCodecMimeTypeProfileMap:Landroidx/collection/SparseArrayCompat;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-virtual {v2, v3, v1}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "video/dolby-vision"

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->sHdrCodecMimeTypeProfileMap:Landroidx/collection/SparseArrayCompat;

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-virtual {v0, v2, v1}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static getAppContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPApplicationContext;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->sContext:Landroid/content/Context;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->sContext:Landroid/content/Context;

    .line 12
    .line 13
    return-object v0
.end method

.method public static getAudioDecoderCapability(Ljava/lang/String;)I
    .locals 7
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->isCurrentDeviceInWhiteList(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->isCurrentDeviceInBlackList(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->getAppContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->getTPMediaDecoderInfos(Landroid/content/Context;)[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    array-length v3, v0

    .line 33
    move v4, v1

    .line 34
    :goto_0
    if-ge v4, v3, :cond_4

    .line 35
    .line 36
    aget-object v5, v0, v4

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->isAudio()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderMimeType()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecCapabilityForWanosFromSystemProperty;->isWanosAudioType(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecCapabilityForWanosFromSystemProperty;->isWanosAudioDecodeSupported()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    return v2

    .line 71
    :cond_5
    return v1
.end method

.method public static getAudioDecoderCapabilityWithParams(Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;)I
    .locals 4
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;->getMimeType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->isCurrentDeviceInWhiteList(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    return v3

    .line 24
    :cond_2
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->isCurrentDeviceInBlackList(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    return v0

    .line 31
    :cond_3
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->isWithinMaxAudioDecoderCapability(Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    return v3

    .line 38
    :cond_4
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecCapabilityForWanosFromSystemProperty;->isWanosAudioType(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_5

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecCapabilityForWanosFromSystemProperty;->isWanosAudioDecodeSupported()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    return v3

    .line 51
    :cond_5
    return v0
.end method

.method private static getAudioFormat(Ljava/lang/String;I)I
    .locals 1

    .line 1
    const-string/jumbo v0, "audio/vnd.dts"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/16 p0, 0x14

    .line 11
    .line 12
    if-ne p1, p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x7

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p0, 0x32

    .line 17
    .line 18
    if-eq p1, p0, :cond_1

    .line 19
    .line 20
    const/16 p0, 0x3c

    .line 21
    .line 22
    if-ne p1, p0, :cond_4

    .line 23
    .line 24
    :cond_1
    const/16 p0, 0x8

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string/jumbo p1, "audio/ac3"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    const/4 p0, 0x5

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const-string/jumbo p1, "audio/eac3"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x6

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const/4 p0, 0x1

    .line 50
    :goto_0
    return p0
.end method

.method public static getAudioPassThroughCapability(Ljava/lang/String;II)I
    .locals 1
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    const-string/jumbo v0, "audio/vnd.dts"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "audio/ac3"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "audio/eac3"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->getAudioFormat(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0, p2}, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->isAudioPassThroughSupport(II)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public static getDecoderHdrCapability(I)I
    .locals 4
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->isCurrentDeviceInHdrMediaCodecWhiteList(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->sHdrCodecMimeTypeProfileMap:Landroidx/collection/SparseArrayCompat;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/collection/SparseArrayCompat;->containsKey(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->sHdrCodecMimeTypeProfileMap:Landroidx/collection/SparseArrayCompat;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v3, v0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->getVideoDecoderCapability(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, v1, :cond_2

    .line 68
    .line 69
    return v1

    .line 70
    :cond_3
    return v2
.end method

.method private static getMaxSupportedFrameRates(Ljava/lang/String;II)F
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->getTPMediaDecoderInfos(Landroid/content/Context;)[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    const/4 v3, 0x0

    .line 12
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    aget-object v4, v0, v2

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->isVideo()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderMimeType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderMaxWidth()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderLumaHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderMaxFrameRateForMaxLuma()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderMaxFrameRate()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v4, p1, p2}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->isBeyondMaxWidthOrMaxHeight(Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;II)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    return v3

    .line 55
    :cond_0
    mul-int/2addr p0, v0

    .line 56
    int-to-long v3, p0

    .line 57
    const-wide/16 v5, 0x1

    .line 58
    .line 59
    mul-long/2addr v3, v5

    .line 60
    mul-int/2addr p1, p2

    .line 61
    int-to-long p0, p1

    .line 62
    mul-long/2addr p0, v5

    .line 63
    invoke-static {p0, p1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    div-long/2addr v3, p0

    .line 68
    long-to-int p0, v3

    .line 69
    int-to-float p0, p0

    .line 70
    mul-float/2addr v1, p0

    .line 71
    const/high16 p0, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return v3
.end method

.method public static getMaxSupportedInstances()I
    .locals 1
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 8
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->isCurrentDeviceInMultiInstancesBlackList()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const v0, 0x7fffffff

    :goto_0
    return v0
.end method

.method public static getMaxSupportedInstances(Ljava/lang/String;)I
    .locals 5
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->getMaxSupportedInstances()I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->getTPMediaDecoderInfos(Landroid/content/Context;)[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;

    move-result-object v0

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 5
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderMimeType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getMaxSupportedInstances()I

    move-result p0

    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->getMaxSupportedInstances()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->getMaxSupportedInstances()I

    move-result p0

    return p0
.end method

.method private static getVideoDecoderCapability(Ljava/lang/String;I)I
    .locals 9

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->isCurrentDeviceInWhiteList(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 7
    :cond_1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->isCurrentDeviceInBlackList(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 8
    :cond_2
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->getTPMediaDecoderInfos(Landroid/content/Context;)[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;

    move-result-object v0

    .line 9
    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_7

    aget-object v5, v0, v4

    .line 10
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->isVideo()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderMimeType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    if-nez p1, :cond_4

    return v2

    .line 11
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getProfileLevels()[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;

    move-result-object v5

    .line 12
    array-length v6, v5

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_6

    aget-object v8, v5, v7

    .line 13
    iget v8, v8, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo$DecoderProfileLevel;->profile:I

    if-ne v8, p1, :cond_5

    return v2

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    return v1
.end method

.method public static getVideoDecoderCapability(Ljava/lang/String;IIF)I
    .locals 3
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->isCurrentDeviceInWhiteList(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 3
    :cond_1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->isCurrentDeviceInBlackList(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->getMaxSupportedFrameRates(Ljava/lang/String;II)F

    move-result p0

    cmpg-float p0, p3, p0

    if-gtz p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method private static isBeyondMaxWidthOrMaxHeight(Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;II)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderMaxWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderMaxHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderLumaWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderLumaHeight()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-le p1, p2, :cond_0

    .line 19
    .line 20
    if-gt p1, v0, :cond_1

    .line 21
    .line 22
    if-gt p2, p0, :cond_1

    .line 23
    .line 24
    :cond_0
    if-ge p1, p2, :cond_4

    .line 25
    .line 26
    if-gt p1, v2, :cond_1

    .line 27
    .line 28
    if-le p2, v1, :cond_4

    .line 29
    .line 30
    :cond_1
    if-le p1, p2, :cond_2

    .line 31
    .line 32
    mul-int/2addr p0, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    mul-int p0, v2, v1

    .line 35
    .line 36
    :goto_0
    const-string/jumbo v2, " maxHeight:"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, " height:"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "isBeyondMaxWidthOrMaxHeight width:"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "TPMediaCodecDecoderCapability"

    .line 46
    .line 47
    .line 48
    if-lt v0, p1, :cond_3

    .line 49
    .line 50
    if-lt v1, p2, :cond_3

    .line 51
    .line 52
    mul-int v7, p1, p2

    .line 53
    .line 54
    if-lt p0, v7, :cond_3

    .line 55
    .line 56
    new-instance v7, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, " beyond maxLumaWidth or maxLumaHeight, but not limit maxLumaSamples, do support! maxWidth:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, " maxLumaSamples:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/4 p1, 0x2

    .line 102
    invoke-static {p1, v6, p0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v3

    .line 106
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, " do not support! maxWidth:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {v3, v6, p0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 p0, 0x1

    .line 146
    return p0

    .line 147
    :cond_4
    return v3
.end method

.method public static isFeatureSupported(I)Z
    .locals 1
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    return v0
.end method

.method private static isWithinMaxAudioDecoderCapability(Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;->getMimeType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;->getMimeType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "audio/avs-3da"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->getAppContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->getTPMediaDecoderInfos(Landroid/content/Context;)[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    array-length v2, v0

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-ge v3, v2, :cond_2

    .line 33
    .line 34
    aget-object v4, v0, v3

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->isAudio()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;->getMimeType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getDecoderMimeType()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getMaxAudioSampleRate()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->getMaxAudioChannels()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    mul-int/2addr v5, v4

    .line 65
    int-to-long v4, v5

    .line 66
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;->getChannelLayout()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;->getSampleRate()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    mul-int/2addr v6, v7

    .line 79
    int-to-long v6, v6

    .line 80
    cmp-long v4, v6, v4

    .line 81
    .line 82
    if-gtz v4, :cond_1

    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    return p0

    .line 86
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return v1
.end method

.method public static declared-synchronized preloadMediaCodecInfo()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->sIsInitDone:Z

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "TPMediaCodecDecoderCapability"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "decoder capability already init,return directly!"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1, v3}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    const-string/jumbo v1, "TPMediaCodecDecoderCapability"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "init MediaCodec decoder capability start"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, v3}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPThreadPool;->getInstance()Lcom/tencent/thumbplayer/core/utils/TPThreadPool;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/core/utils/TPThreadPool;->obtainThreadExecutor()Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability$1;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability$1;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    sput-boolean v1, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->sIsInitDone:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    monitor-exit v0

    .line 52
    throw v1
.end method
