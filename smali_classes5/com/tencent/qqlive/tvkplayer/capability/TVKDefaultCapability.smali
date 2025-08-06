.class public Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKDefaultCapability"

.field private static volatile mAudioEffectCapabilityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final mAudioEffectCapabilityMapLock:Ljava/lang/Object;

.field private static volatile mDrmCapabilityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final mDrmCapabilityMapLock:Ljava/lang/Object;

.field private static volatile mHQVideoCapabilityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final mHQVideoCapabilityMapLock:Ljava/lang/Object;

.field private static mNeedResetAudioEffectCapabilityMap:Z

.field private static mNeedResetDrmCapabilityMap:Z

.field private static mNeedResetHQVideoCapabilityMap:Z

.field private static mNeedResetVideoCodecCapabilityMap:Z

.field private static volatile mVideoCodecCapabilityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final mVideoCodecCapabilityMapLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mDrmCapabilityMapLock:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mHQVideoCapabilityMapLock:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mAudioEffectCapabilityMapLock:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mVideoCodecCapabilityMapLock:Ljava/lang/Object;

    .line 28
    .line 29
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

.method private addHdrCapabilityWithConditions(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->isHdrSupported(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->isHdrSupported(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const/16 v0, 0xa

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->isHdrSupported(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const/16 v0, 0xb

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->isHdrSupported(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const/16 v0, 0xc

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->isHdrSupported(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const/16 v0, 0xd

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->isHdrSupported(I)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private getDecLevel(IZII)I
    .locals 5

    .line 1
    const-string/jumbo v0, "TVKDefaultCapability"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x65

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    invoke-static {p1, v1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->getDecLevel(II)I

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    :try_start_1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKPlayerStrategy;->isEnabledMediaCodec()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/16 v3, 0x66

    .line 20
    .line 21
    invoke-static {p1, v3}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->getDecLevel(II)I

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception v3

    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception v3

    .line 29
    move v1, v2

    .line 30
    :goto_0
    const-string/jumbo v4, "[getDecLevel] there is a exception: "

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "[getDecLevel] codecId="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, ", forceSoftwareDecoder="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, ", lowerLimit="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, ", upperLimit"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, ", ffmpegCodecLevel="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, ", mediaCodecLevel="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    return p1
.end method

.method private getHevcLevel()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isModelInHevcBlackList()Z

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
    const-string/jumbo v0, "self_soft"

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->hevc_player:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->capability_upper_level_hevc:I

    .line 19
    .line 20
    const/16 v3, 0xac

    .line 21
    .line 22
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->getDecLevel(IZII)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method private isHdrSupported(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isHdrSupported(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private isSupportCuvaHdr()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKPlayerStrategy;->isEnabledHWDec(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isSupportCuvaHdr()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private isSupportDolbyVision()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isSupportDolbyVision()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMAConfig;->isSupportDolbyVisionSoftRender()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private isSupportHdr10()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->hdr_video_decode_white_list:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->isModelInList(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isHdr10SupportedByDisplay(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->hdr_video_decode_black_list:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->isModelInList(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->hdr_video_decode_manufacturer_black_list:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->isManufacturerInList(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v0, v2

    .line 46
    :goto_1
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isSupportHDR10()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    move v0, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v0, v2

    .line 57
    :goto_2
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKPlayerStrategy;->isEnabledHWDec(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v1, v2

    .line 71
    :goto_3
    return v1
.end method

.method private isSupportHdrEnhance()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->hdr_enhance_video_decode_white_list:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->isModelInList(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->hdr_enhance_video_decode_black_list:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->isModelInList(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    return v1
.end method


# virtual methods
.method public getAudioEffectCapabilityMap()Ljava/util/Map;
    .locals 13
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mAudioEffectCapabilityMapLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mAudioEffectCapabilityMap:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mNeedResetAudioEffectCapabilityMap:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mAudioEffectCapabilityMap:Ljava/util/Map;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isSupportDolbyAudio()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move v6, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v6, v5

    .line 48
    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    move v6, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v6, v5

    .line 65
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    move v3, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v3, v5

    .line 82
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x5

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x6

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    :try_start_1
    new-instance v3, Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;

    .line 114
    .line 115
    const/16 v7, 0x138a

    .line 116
    .line 117
    const/4 v8, 0x1

    .line 118
    const v9, 0xbb80

    .line 119
    .line 120
    .line 121
    const-wide/16 v10, 0x60f

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    move-object v6, v3

    .line 125
    invoke-direct/range {v6 .. v12}, Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;-><init>(IIIJI)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Lcom/tencent/thumbplayer/api/capability/TPDecoderCapability;->getAudioDecoderCapability(Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    new-instance v4, Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;

    .line 133
    .line 134
    const/16 v7, 0x138a

    .line 135
    .line 136
    const/4 v8, 0x2

    .line 137
    const v9, 0xbb80

    .line 138
    .line 139
    .line 140
    const-wide/16 v10, 0x60f

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    move-object v6, v4

    .line 144
    invoke-direct/range {v6 .. v12}, Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;-><init>(IIIJI)V

    .line 145
    .line 146
    .line 147
    invoke-static {v4}, Lcom/tencent/thumbplayer/api/capability/TPDecoderCapability;->getAudioDecoderCapability(Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;)I

    .line 148
    .line 149
    .line 150
    move-result v4
    :try_end_1
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    or-int/2addr v3, v4

    .line 152
    :try_start_2
    new-instance v4, Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;

    .line 153
    .line 154
    const/16 v7, 0x16bd

    .line 155
    .line 156
    const/4 v8, 0x1

    .line 157
    const v9, 0xbb80

    .line 158
    .line 159
    .line 160
    const-wide/32 v10, 0x2d60f

    .line 161
    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    move-object v6, v4

    .line 165
    invoke-direct/range {v6 .. v12}, Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;-><init>(IIIJI)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Lcom/tencent/thumbplayer/api/capability/TPDecoderCapability;->getAudioDecoderCapability(Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;)I

    .line 169
    .line 170
    .line 171
    move-result v5
    :try_end_2
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    goto :goto_4

    .line 173
    :catch_0
    move-exception v4

    .line 174
    goto :goto_3

    .line 175
    :catch_1
    move-exception v4

    .line 176
    move v3, v5

    .line 177
    :goto_3
    :try_start_3
    const-string/jumbo v6, "TVKDefaultCapability"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v7, "getAudioDecoderCapability has exception, not support audio vivid 5.1.4"

    .line 181
    .line 182
    .line 183
    invoke-static {v6, v4, v7}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_4
    const/16 v4, 0x8

    .line 187
    .line 188
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    const/4 v3, 0x7

    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mAudioEffectCapabilityMap:Ljava/util/Map;

    .line 212
    .line 213
    sput-boolean v2, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mNeedResetAudioEffectCapabilityMap:Z

    .line 214
    .line 215
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mAudioEffectCapabilityMap:Ljava/util/Map;

    .line 216
    .line 217
    monitor-exit v0

    .line 218
    return-object v1

    .line 219
    :catchall_0
    move-exception v1

    .line 220
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    throw v1
.end method

.method public getDrmCapabilityMap()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mDrmCapabilityMapLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mDrmCapabilityMap:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mNeedResetDrmCapabilityMap:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mDrmCapabilityMap:Ljava/util/Map;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mDrmCapabilityMap:Ljava/util/Map;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    sput-boolean v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mNeedResetDrmCapabilityMap:Z

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mDrmCapabilityMap:Ljava/util/Map;

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1
.end method

.method public getHighQualityVideoCapabilityMap()Ljava/util/Map;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mHQVideoCapabilityMapLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mHQVideoCapabilityMap:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mNeedResetHQVideoCapabilityMap:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mHQVideoCapabilityMap:Ljava/util/Map;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->isSupportHdr10()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v4, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v5

    .line 36
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->isSupportHdrEnhance()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    move v4, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v4, v5

    .line 57
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->isSupportCuvaHdr()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    move v4, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v4, v5

    .line 78
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x6

    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->isSupportDolbyVision()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move v2, v5

    .line 98
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x5

    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->addHdrCapabilityWithConditions(Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mHQVideoCapabilityMap:Ljava/util/Map;

    .line 133
    .line 134
    sput-boolean v5, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mNeedResetHQVideoCapabilityMap:Z

    .line 135
    .line 136
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mHQVideoCapabilityMap:Ljava/util/Map;

    .line 137
    .line 138
    monitor-exit v0

    .line 139
    return-object v1

    .line 140
    :catchall_0
    move-exception v1

    .line 141
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    throw v1
.end method

.method public getVideoCodecCapabilityMap()Ljava/util/Map;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mVideoCodecCapabilityMapLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mVideoCodecCapabilityMap:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mNeedResetVideoCodecCapabilityMap:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mVideoCodecCapabilityMap:Ljava/util/Map;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->getHevcLevel()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v4, "self_soft"

    .line 43
    .line 44
    .line 45
    sget-object v5, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->vvc_player:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/16 v5, 0x8

    .line 52
    .line 53
    const/16 v6, 0xc1

    .line 54
    .line 55
    invoke-direct {p0, v6, v4, v2, v5}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->getDecLevel(IZII)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/16 v4, 0xc0

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-direct {p0, v4, v6, v2, v5}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->getDecLevel(IZII)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x5

    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-boolean v4, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_av1_hardware_decoder:Z

    .line 91
    .line 92
    if-nez v4, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move v2, v6

    .line 96
    :goto_0
    sget v4, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->capability_lower_level_av1:I

    .line 97
    .line 98
    sget v5, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->capability_upper_level_av1:I

    .line 99
    .line 100
    const/16 v7, 0x405

    .line 101
    .line 102
    invoke-direct {p0, v7, v2, v4, v5}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->getDecLevel(IZII)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mVideoCodecCapabilityMap:Ljava/util/Map;

    .line 114
    .line 115
    sput-boolean v6, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mNeedResetVideoCodecCapabilityMap:Z

    .line 116
    .line 117
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mVideoCodecCapabilityMap:Ljava/util/Map;

    .line 118
    .line 119
    monitor-exit v0

    .line 120
    return-object v1

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw v1
.end method

.method public isSupportDolbyVisionSoftRender()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMAConfig;->isSupportDolbyVisionSoftRender()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mDrmCapabilityMapLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sput-boolean v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mNeedResetDrmCapabilityMap:Z

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 8
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mHQVideoCapabilityMapLock:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_1
    sput-boolean v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mNeedResetHQVideoCapabilityMap:Z

    .line 12
    .line 13
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 14
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mAudioEffectCapabilityMapLock:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_2
    sput-boolean v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mNeedResetAudioEffectCapabilityMap:Z

    .line 18
    .line 19
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mVideoCodecCapabilityMapLock:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_3
    sput-boolean v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mNeedResetVideoCodecCapabilityMap:Z

    .line 24
    .line 25
    monitor-exit v2

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 29
    throw v0

    .line 30
    :catchall_1
    move-exception v1

    .line 31
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 32
    throw v1

    .line 33
    :catchall_2
    move-exception v0

    .line 34
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 35
    throw v0

    .line 36
    :catchall_3
    move-exception v1

    .line 37
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 38
    throw v1
.end method

.method public resetHQVideoCapability()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mHQVideoCapabilityMapLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sput-boolean v1, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->mNeedResetHQVideoCapabilityMap:Z

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method
