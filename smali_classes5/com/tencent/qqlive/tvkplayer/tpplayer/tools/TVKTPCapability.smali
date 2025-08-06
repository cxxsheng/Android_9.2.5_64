.class public Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability$SupportMaxFrameRateInfo;
    }
.end annotation


# static fields
.field private static final DISPLAY_HDR_NOT_SUPPORT:I = 0x0

.field private static final DISPLAY_HDR_SUPPORT:I = 0x1

.field private static final DISPLAY_HDR_UNKNOWN:I = -0x1

.field public static final FHD_HEIGHT:I = 0x438

.field public static final FHD_WIDTH:I = 0x780

.field public static final FRAME_RATE_120:I = 0x78

.field public static final FRAME_RATE_240:I = 0xf0

.field public static final FRAME_RATE_30:I = 0x1e

.field public static final FRAME_RATE_60:I = 0x3c

.field public static final HD_HEIGHT:I = 0x1e0

.field public static final HD_WIDTH:I = 0x350

.field private static final HEVC_BLACK_LIST:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final HEVC_BLACK_LIST_422:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final HEVC_BLACK_LIST_444:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final HEVC_MEDIACODEC_10BIT_NOT_SUPPORT:I = 0x0

.field private static final HEVC_MEDIACODEC_10BIT_SUPPORT:I = 0x1

.field private static final HEVC_MEDIACODEC_10BIT_UNKNOWN:I = -0x1

.field public static final SD_HEIGHT:I = 0x10e

.field public static final SD_WIDTH:I = 0x1e0

.field public static final SHD_HEIGHT:I = 0x2d0

.field public static final SHD_WIDTH:I = 0x500

.field private static final TAG:Ljava/lang/String; = "TVKTPCapability"

.field public static final UHD_HEIGHT:I = 0x870

.field public static final UHD_WIDTH:I = 0xf00

.field private static mCodecSupportMaxFrameRateMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability$SupportMaxFrameRateInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static mFrameRateList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final sDefnToSupportMaxFrameRateForHevc10bit:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static sDisplayHdrSupportType:I

.field private static sHevc10BitSupportType:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->HEVC_BLACK_LIST:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->HEVC_BLACK_LIST_422:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v2, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->HEVC_BLACK_LIST_444:Ljava/util/Map;

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    sput v3, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sDisplayHdrSupportType:I

    .line 24
    .line 25
    sput v3, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sHevc10BitSupportType:I

    .line 26
    .line 27
    new-instance v3, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sDefnToSupportMaxFrameRateForHevc10bit:Ljava/util/Map;

    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->mFrameRateList:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v3, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->mCodecSupportMaxFrameRateMap:Ljava/util/Map;

    .line 47
    .line 48
    const-string/jumbo v3, "OPPO"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "OPPO A79,OPPO A73,OPPO A83,OPPO A73t,OPPO A79t,OPPO A79k,OPPO A79kt"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "KTE"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "VPad-A107"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "Xiaomi"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "MI PAD"

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "BBKH9"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "H9,H8S"

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "OKii"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "K1,K2"

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "EEBBK"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "Kids,S1"

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->mFrameRateList:Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v1, 0x78

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->mFrameRateList:Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v1, 0x3c

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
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

.method public static checkHevcProfileMain10Support()Z
    .locals 15

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sHevc10BitSupportType:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    if-ne v0, v3, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    :cond_0
    return v2

    .line 12
    :cond_1
    sput v2, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sHevc10BitSupportType:I

    .line 13
    .line 14
    new-instance v0, Landroid/media/MediaCodecList;

    .line 15
    .line 16
    invoke-direct {v0, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :try_start_0
    array-length v1, v0

    .line 24
    move v4, v2

    .line 25
    :goto_0
    if-ge v4, v1, :cond_6

    .line 26
    .line 27
    aget-object v5, v0, v4

    .line 28
    .line 29
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_5

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    array-length v7, v6

    .line 40
    move v8, v2

    .line 41
    :goto_1
    if-ge v8, v7, :cond_5

    .line 42
    .line 43
    aget-object v9, v6, v8

    .line 44
    .line 45
    const-string/jumbo v10, "video/hevc"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_4

    .line 53
    .line 54
    invoke-virtual {v5, v9}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const-string/jumbo v10, "secure-playback"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v10}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_2

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    iget-object v10, v9, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 69
    .line 70
    array-length v11, v10

    .line 71
    move v12, v2

    .line 72
    :goto_2
    if-ge v12, v11, :cond_4

    .line 73
    .line 74
    aget-object v13, v10, v12

    .line 75
    .line 76
    iget v13, v13, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 77
    .line 78
    const/4 v14, 0x2

    .line 79
    if-ne v13, v14, :cond_3

    .line 80
    .line 81
    sput v3, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sHevc10BitSupportType:I

    .line 82
    .line 83
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->initDefnToSupportMaxFrameRateMapForHevc10Bit(Landroid/media/MediaCodecInfo$VideoCapabilities;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return v3

    .line 91
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    const-string/jumbo v1, "TVKTPCapability"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "checkHevcProfileMain10Support failed"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0, v3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    return v2
.end method

.method public static getDecLevel(II)I
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[getDecLevel] codecId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", decType="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TVKTPCapability"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x870

    .line 35
    .line 36
    const/16 v2, 0x3c

    .line 37
    .line 38
    const/16 v3, 0xf00

    .line 39
    .line 40
    invoke-static {p0, p1, v3, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isVideoDecoderSupported(IIIII)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string/jumbo p0, "return PLAYER_LEVEL_UHD"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 p0, 0x8

    .line 53
    .line 54
    return p0

    .line 55
    :cond_0
    const/16 v0, 0x780

    .line 56
    .line 57
    const/16 v2, 0x438

    .line 58
    .line 59
    const/16 v3, 0x1e

    .line 60
    .line 61
    invoke-static {p0, p1, v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isVideoDecoderSupported(IIIII)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const-string/jumbo p0, "return PLAYER_LEVEL_FHD"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x6

    .line 74
    return p0

    .line 75
    :cond_1
    const/16 v0, 0x500

    .line 76
    .line 77
    const/16 v2, 0x2d0

    .line 78
    .line 79
    invoke-static {p0, p1, v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isVideoDecoderSupported(IIIII)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const-string/jumbo p0, "return PLAYER_LEVEL_SHD"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x5

    .line 92
    return p0

    .line 93
    :cond_2
    const/16 v0, 0x350

    .line 94
    .line 95
    const/16 v2, 0x1e0

    .line 96
    .line 97
    invoke-static {p0, p1, v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isVideoDecoderSupported(IIIII)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    const-string/jumbo p0, "return PLAYER_LEVEL_HD"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x4

    .line 110
    return p0

    .line 111
    :cond_3
    const/16 v0, 0x10e

    .line 112
    .line 113
    invoke-static {p0, p1, v2, v0, v3}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isVideoDecoderSupported(IIIII)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    const-string/jumbo p0, "return PLAYER_LEVEL_SD"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x3

    .line 126
    return p0

    .line 127
    :cond_4
    const-string/jumbo p0, "return PLAYER_LEVEL_MIN"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 p0, 0x1

    .line 134
    return p0
.end method

.method public static getDefnToMaxFrameRateForHevc10Bit()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sDefnToSupportMaxFrameRateForHevc10bit:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getDisplaySupportHdrType(Landroid/content/Context;)I
    .locals 5

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sDisplayHdrSupportType:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    sput v0, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sDisplayHdrSupportType:I

    .line 9
    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x18

    .line 13
    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    sget p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sDisplayHdrSupportType:I

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    const-string/jumbo v1, "window"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/view/WindowManager;

    .line 27
    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    sget p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sDisplayHdrSupportType:I

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lcom/tencent/liteav/videobase/common/e;->a(Landroid/view/Display;)Landroid/view/Display$HdrCapabilities;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    sget p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sDisplayHdrSupportType:I

    .line 44
    .line 45
    return p0

    .line 46
    :cond_3
    invoke-static {p0}, Lcom/tencent/liteav/videobase/common/f;->a(Landroid/view/Display$HdrCapabilities;)[I

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    array-length v1, p0

    .line 51
    :goto_0
    if-ge v0, v1, :cond_8

    .line 52
    .line 53
    aget v2, p0, v0

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    const/4 v4, 0x1

    .line 57
    if-ne v2, v3, :cond_4

    .line 58
    .line 59
    sget v2, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sDisplayHdrSupportType:I

    .line 60
    .line 61
    or-int/2addr v2, v4

    .line 62
    sput v2, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sDisplayHdrSupportType:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    const/4 v3, 0x2

    .line 66
    if-ne v2, v3, :cond_5

    .line 67
    .line 68
    sget v2, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sDisplayHdrSupportType:I

    .line 69
    .line 70
    or-int/2addr v2, v3

    .line 71
    sput v2, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sDisplayHdrSupportType:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    const/4 v3, 0x4

    .line 75
    if-ne v2, v3, :cond_6

    .line 76
    .line 77
    sget v2, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sDisplayHdrSupportType:I

    .line 78
    .line 79
    or-int/2addr v2, v3

    .line 80
    sput v2, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sDisplayHdrSupportType:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    if-ne v2, v4, :cond_7

    .line 84
    .line 85
    sget v2, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sDisplayHdrSupportType:I

    .line 86
    .line 87
    or-int/lit8 v2, v2, 0x8

    .line 88
    .line 89
    sput v2, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sDisplayHdrSupportType:I

    .line 90
    .line 91
    :cond_7
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_8
    sget p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sDisplayHdrSupportType:I

    .line 95
    .line 96
    return p0
.end method

.method public static getDrmCapAttribute(I)Lcom/tencent/thumbplayer/api/capability/TPDrmCapAttribute;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    move p0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x3

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    if-ne p0, v1, :cond_2

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_2
    :try_start_0
    invoke-static {p0}, Lcom/tencent/thumbplayer/api/capability/TPDrmCapability;->getDrmCapAttribute(I)Lcom/tencent/thumbplayer/api/capability/TPDrmCapAttribute;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "getDrmAttribute, has exception:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo v1, "TVKTPCapability"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static getHdrCapAttribute(I)Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapability;->getHdrCapAttribute(I)Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getHdrCapAttribute, has exception:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo v0, "TVKTPCapability"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static getMaxFrameRate(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKPlayerStrategy;->isEnabledMediaCodec()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->getMaxFrameRate(IZ)I

    move-result p0

    return p0
.end method

.method private static getMaxFrameRate(IZ)I
    .locals 6

    .line 2
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->frame_rate_test_start_def:Ljava/lang/String;

    const-string/jumbo v1, "uhd"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x780

    const/16 v3, 0x438

    if-eqz v1, :cond_0

    const/16 v0, 0xf00

    const/16 v1, 0x870

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "fhd"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v0, v2

    move v1, v3

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "shd"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v0, 0x500

    const/16 v1, 0x2d0

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "hd"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v4, 0x1e0

    if-eqz v1, :cond_4

    const/16 v0, 0x350

    move v1, v4

    goto :goto_0

    :cond_4
    const-string/jumbo v1, "sd"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x10e

    move v0, v4

    .line 8
    :goto_0
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->mCodecSupportMaxFrameRateMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability$SupportMaxFrameRateInfo;

    if-eqz v4, :cond_6

    if-ne v0, v2, :cond_6

    if-ne v1, v3, :cond_6

    if-eqz p1, :cond_5

    .line 9
    iget p0, v4, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability$SupportMaxFrameRateInfo;->mHWSupportMaxFrameRate:I

    goto :goto_1

    :cond_5
    iget p0, v4, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability$SupportMaxFrameRateInfo;->mSWSupportMaxFrameRate:I

    :goto_1
    return p0

    :cond_6
    if-eqz p1, :cond_7

    .line 10
    invoke-static {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->getMediaCodecMaxFrameRate(III)I

    move-result p0

    goto :goto_2

    .line 11
    :cond_7
    invoke-static {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->getSoftDecodeMaxFrameRate(III)I

    move-result p0

    :goto_2
    return p0
.end method

.method private static getMediaCodecMaxFrameRate(III)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->mFrameRateList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "TVKTPCapability"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "[getMediaCodecMaxFrameRate] codecId="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ", frameRate="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/16 v4, 0x66

    .line 57
    .line 58
    invoke-static {p0, v4, p1, p2, v3}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isVideoDecoderSupported(IIIII)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "[getMediaCodecMaxFrameRate] mediacodec return frameRate="

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v2, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :cond_1
    const-string/jumbo p0, "[getMediaCodecMaxFrameRate] return default frameRate=30"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/16 p0, 0x1e

    .line 97
    .line 98
    return p0
.end method

.method private static getSoftDecodeMaxFrameRate(III)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->mFrameRateList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "TVKTPCapability"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "[getSoftDecodeMaxFrameRate] codecId="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ", frameRate="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/16 v4, 0x65

    .line 57
    .line 58
    invoke-static {p0, v4, p1, p2, v3}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isVideoDecoderSupported(IIIII)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "[getSoftDecodeMaxFrameRate] ffmpeg return frameRate="

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v2, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :cond_1
    const-string/jumbo p0, "[getSoftDecodeMaxFrameRate] return default frameRate=30"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/16 p0, 0x1e

    .line 97
    .line 98
    return p0
.end method

.method public static init()V
    .locals 2

    .line 1
    const/16 v0, 0xac

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->initCodecSupportMaxFrameRateMap(I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xc0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->initCodecSupportMaxFrameRateMap(I)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0xc1

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->initCodecSupportMaxFrameRateMap(I)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "TVKTPCapability"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[init] end"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static initCodecSupportMaxFrameRateMap(I)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability$SupportMaxFrameRateInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability$SupportMaxFrameRateInfo;-><init>(Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability$1;)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x780

    .line 8
    .line 9
    const/16 v2, 0x438

    .line 10
    .line 11
    invoke-static {p0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->getMediaCodecMaxFrameRate(III)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iput v3, v0, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability$SupportMaxFrameRateInfo;->mHWSupportMaxFrameRate:I

    .line 16
    .line 17
    invoke-static {p0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->getSoftDecodeMaxFrameRate(III)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability$SupportMaxFrameRateInfo;->mSWSupportMaxFrameRate:I

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->mCodecSupportMaxFrameRateMap:Ljava/util/Map;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static initDefnToSupportMaxFrameRateMapForHevc10Bit(Landroid/media/MediaCodecInfo$VideoCapabilities;)V
    .locals 4
    .param p0    # Landroid/media/MediaCodecInfo$VideoCapabilities;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xf00

    .line 2
    .line 3
    const/16 v1, 0x870

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->sDefnToSupportMaxFrameRateForHevc10bit:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Double;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "uhd"

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x780

    .line 32
    .line 33
    const/16 v2, 0x438

    .line 34
    .line 35
    invoke-virtual {p0, v0, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Double;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v2, "fhd"

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x500

    .line 60
    .line 61
    const/16 v2, 0x2d0

    .line 62
    .line 63
    invoke-virtual {p0, v0, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Double;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v2, "shd"

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x350

    .line 88
    .line 89
    const/16 v2, 0x1e0

    .line 90
    .line 91
    invoke-virtual {p0, v0, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Double;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v3, "hd"

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const/16 v0, 0x10e

    .line 116
    .line 117
    invoke-virtual {p0, v2, v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/Double;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Double;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string/jumbo v0, "sd"

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static isAdaptiveSwitchDefinitionSupported(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->qqlive_asset_player_use_proxy:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->isNativeInit()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKPlayerStrategy;->isSelfPlayerAvailable(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public static isHdr10SupportedByDisplay(Landroid/content/Context;)Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    const-string/jumbo v0, "window"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/view/WindowManager;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lcom/tencent/liteav/videobase/common/e;->a(Landroid/view/Display;)Landroid/view/Display$HdrCapabilities;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    invoke-static {p0}, Lcom/tencent/liteav/videobase/common/f;->a(Landroid/view/Display$HdrCapabilities;)[I

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    array-length v0, p0

    .line 37
    move v1, v2

    .line 38
    :goto_0
    if-ge v1, v0, :cond_4

    .line 39
    .line 40
    aget v3, p0, v1

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    if-ne v3, v4, :cond_3

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    return v2
.end method

.method public static isHdrSupported(I)Z
    .locals 9

    .line 1
    const/16 v0, 0x78

    .line 2
    .line 3
    const/16 v1, 0x3c

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    const/16 v3, 0x870

    .line 8
    .line 9
    const/16 v4, 0xf00

    .line 10
    .line 11
    const/16 v5, 0x438

    .line 12
    .line 13
    const/16 v6, 0x780

    .line 14
    .line 15
    const/16 v7, 0xac

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/4 v7, -0x1

    .line 22
    const v0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    move v3, v0

    .line 26
    move v4, v3

    .line 27
    move p0, v7

    .line 28
    goto :goto_2

    .line 29
    :pswitch_0
    move v0, v1

    .line 30
    goto :goto_1

    .line 31
    :pswitch_1
    move v0, v2

    .line 32
    goto :goto_1

    .line 33
    :pswitch_2
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :pswitch_3
    move v0, v2

    .line 36
    :goto_0
    :pswitch_4
    move v3, v5

    .line 37
    move v4, v6

    .line 38
    :goto_1
    :pswitch_5
    move p0, v7

    .line 39
    move v7, v8

    .line 40
    :goto_2
    const/4 v1, 0x0

    .line 41
    :try_start_0
    new-instance v2, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v7}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->setHdrType(I)Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, p0}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->setVideoCodecType(I)Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v4}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->setWidth(I)Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v3}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->setHeight(I)Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    int-to-float v0, v0

    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->setFrameRate(F)Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams$Builder;->build()Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eq v7, v8, :cond_1

    .line 72
    .line 73
    invoke-static {p0}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapability;->getHdrCapability(Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const/4 v0, 0x1

    .line 78
    if-ne v0, p0, :cond_0

    .line 79
    .line 80
    move v1, v0

    .line 81
    :cond_0
    return v1

    .line 82
    :cond_1
    invoke-static {p0}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapability;->getHdrCapAttribute(Lcom/tencent/thumbplayer/api/capability/TPHdrCapabilityQueryParams;)Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-nez p0, :cond_2

    .line 87
    .line 88
    return v1

    .line 89
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;->getSupportedMappingTypes()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    return v1

    .line 100
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;->getSupportedMappingTypes()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/4 v0, 0x3

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    return p0

    .line 114
    :catch_0
    move-exception p0

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "[isHdrSupported] exception:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string/jumbo v0, "TVKTPCapability"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return v1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static isModelInHdrVividList(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "HdrVivid modelListStr: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "TVKTPCapability"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->parseHdrVividSupportRangeFromListStr(Ljava/lang/String;Ljava/lang/String;)[I

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "current model:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getDeviceModel()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, " not in HdrVividList"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v2, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKSystemInfoForHuawei;->getDisplayVersion()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKSystemInfoForHuawei;->getPatchVersion()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "current model display version:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, ", current patch version:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, ", upperDisplayVersion:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    aget v4, p0, v1

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, ", lowerDisplayVersion:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    aget v5, p0, v4

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, ", upperPatchVersion:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const/4 v5, 0x2

    .line 132
    aget v6, p0, v5

    .line 133
    .line 134
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, ", lowerPatchVersion:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const/4 v6, 0x3

    .line 144
    aget v7, p0, v6

    .line 145
    .line 146
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    aget v2, p0, v1

    .line 157
    .line 158
    if-gt p1, v2, :cond_2

    .line 159
    .line 160
    aget v2, p0, v4

    .line 161
    .line 162
    if-lt p1, v2, :cond_2

    .line 163
    .line 164
    aget p1, p0, v5

    .line 165
    .line 166
    if-gt v0, p1, :cond_2

    .line 167
    .line 168
    aget p0, p0, v6

    .line 169
    .line 170
    if-lt v0, p0, :cond_2

    .line 171
    .line 172
    move v1, v4

    .line 173
    :cond_2
    return v1
.end method

.method public static isModelInHevcBlackList()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getManufacturer()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getOsVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "4.4.4"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->HEVC_BLACK_LIST_444:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->isModelInList(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_0
    const-string/jumbo v3, "4.2.2"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->HEVC_BLACK_LIST_422:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->isModelInList(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :cond_1
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->HEVC_BLACK_LIST:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->isModelInList(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "[isModelInHevcBlackList] OS version: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ", is model in list? "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "TVKTPCapability"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v2
.end method

.method public static isSupportCuvaHdr()Z
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapability;->getHdrCapAttribute(I)Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;->getSupportedMappingTypes()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;->getSupportedMappingTypes()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return v0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "isSupportCuvaHdr, has exception:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "TVKTPCapability"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v1
.end method

.method public static isSupportDolbyAudio()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isSupportHardDecodeDolbyAudio()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isSupportSoftDecodeDolbyAudio()Z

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

.method public static isSupportDolbyVision()Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapability;->getHdrCapability(I)I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    :cond_0
    return v1

    .line 12
    :catch_0
    move-exception v0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "isSupportDolbyVision, has exception:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "TVKTPCapability"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1
.end method

.method public static isSupportHDR10()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapability;->getHdrCapability(I)I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    :cond_0
    return v0

    .line 11
    :catch_0
    move-exception v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "isSupportHDR10, has exception:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "TVKTPCapability"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v0
.end method

.method public static isSupportHardDecodeDolbyAudio()Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_dolby_audio_mediacodec:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/16 v0, 0x13b0

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    :try_start_0
    invoke-static {v0, v2}, Lcom/tencent/thumbplayer/api/capability/TPDecoderCapability;->getAudioDecoderCapability(II)I

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_1
    return v1

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "isAudioDecoderSupported, has exception:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "TVKTPCapability"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v1
.end method

.method public static isSupportSoftDecodeDolbyAudio()Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_dolby_audio_softdecoder:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/16 v0, 0x13b0

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    :try_start_0
    invoke-static {v0, v2}, Lcom/tencent/thumbplayer/api/capability/TPDecoderCapability;->getAudioDecoderCapability(II)I

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_1
    return v1

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "isAudioDecoderSupported, has exception:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "TVKTPCapability"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v1
.end method

.method public static isVideoDecoderSupported(IIIII)Z
    .locals 1

    .line 1
    int-to-float p4, p4

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/api/capability/TPDecoderCapability;->getVideoDecoderCapability(IIIIF)I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const/4 p1, 0x1

    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    move v0, p1

    .line 11
    :cond_0
    return v0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "isVideoDecoderSupported, has exception:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string/jumbo p1, "TVKTPCapability"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method private static parseHdrVividSupportRangeFromListStr(Ljava/lang/String;Ljava/lang/String;)[I
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getDeviceModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ","

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    const/4 v4, 0x0

    .line 16
    if-ge v3, v1, :cond_3

    .line 17
    .line 18
    aget-object v5, p0, v3

    .line 19
    .line 20
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_2

    .line 39
    .line 40
    const-string/jumbo v6, "("

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const-string/jumbo v6, ")"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_0

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "your phone :"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, " in hdrVivid "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, ", support version="

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string/jumbo v0, "TVKTPCapability"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const/4 v1, 0x1

    .line 107
    sub-int/2addr p0, v1

    .line 108
    invoke-virtual {v5, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string/jumbo v3, "/"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    array-length v5, v3

    .line 120
    const-string/jumbo v6, "parseHdrVividSupportRangeFromListStr "

    .line 121
    .line 122
    .line 123
    const/4 v7, 0x4

    .line 124
    if-eq v5, v7, :cond_1

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, ", range define error="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :cond_1
    :try_start_0
    aget-object p0, v3, v2

    .line 155
    .line 156
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    aget-object v5, v3, v1

    .line 161
    .line 162
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    const/4 v8, 0x2

    .line 167
    aget-object v9, v3, v8

    .line 168
    .line 169
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    const/4 v10, 0x3

    .line 174
    aget-object v3, v3, v10

    .line 175
    .line 176
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    new-array v7, v7, [I

    .line 181
    .line 182
    aput p0, v7, v2

    .line 183
    .line 184
    aput v5, v7, v1

    .line 185
    .line 186
    aput v9, v7, v8

    .line 187
    .line 188
    aput v3, v7, v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    return-object v7

    .line 191
    :catch_0
    move-exception p0

    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {v0, p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v4

    .line 211
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_3
    return-object v4
.end method
