.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKVideoMetadataInfoUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final KEY_BIT_DEPTH:Ljava/lang/String; = "\u91cf\u5316\u6bd4\u7279\u6570"

.field private static final KEY_COLOR_SPACE:Ljava/lang/String; = "\u8272\u57df"

.field private static final KEY_FPS:Ljava/lang/String; = "\u5e27\u7387"

.field private static final KEY_PIXEL_ARRANGEMENT_ORDER:Ljava/lang/String; = "\u50cf\u7d20\u6392\u5217\u987a\u5e8f"

.field private static final KEY_PIXEL_FORMAT:Ljava/lang/String; = "\u8272\u5ea6\u53d6\u6837"

.field private static final KEY_PIXEL_SHAPE:Ljava/lang/String; = "\u50cf\u7d20\u5f62\u72b6"

.field private static final KEY_SAMPLING_STRUCTURE:Ljava/lang/String; = "\u53d6\u6837\u7ed3\u6784"

.field private static final KEY_SCAN_MODE:Ljava/lang/String; = "\u626b\u63cf\u6a21\u5f0f"

.field private static final KEY_TRANSFER_CHARACTERISTIC:Ljava/lang/String; = "\u975e\u7ebf\u6027\u8f6c\u6362\u66f2\u7ebf"

.field private static final KEY_VALID_PIXEL_NUM:Ljava/lang/String; = "\u6709\u6548\u50cf\u7d20\u6570"

.field private static final TAG:Ljava/lang/String; = "TVKVideoMetadataInfoUtils"

.field private static final VALUE_BIT_DEPTH:Ljava/lang/String; = "bit"

.field private static final VALUE_COLOR_SPACE_BT2020:Ljava/lang/String; = "ITU-R BT.2020"

.field private static final VALUE_COLOR_SPACE_BT2100:Ljava/lang/String; = "ITU-R BT.2100-0"

.field private static final VALUE_COLOR_SPACE_BT470:Ljava/lang/String; = "ITU-R BT.470"

.field private static final VALUE_COLOR_SPACE_BT709:Ljava/lang/String; = "ITU-R BT.709"

.field private static final VALUE_COLOR_SPACE_SMPLE2085:Ljava/lang/String; = "SMPTE 2085"

.field private static final VALUE_DEFAULT:Ljava/lang/String; = ""

.field private static final VALUE_PIXEL_ARRANGEMENT_ORDER:Ljava/lang/String; = "\u4ece\u5de6\u5230\u53f3\u3001\u4ece\u4e0a\u5230\u4e0b"

.field private static final VALUE_PIXEL_FORMAT_420:Ljava/lang/String; = "4:2:0"

.field private static final VALUE_PIXEL_SHAPE:Ljava/lang/String; = "\u65b9\u5f62\uff081:1\uff09"

.field private static final VALUE_SAMPLING_STRUCTURE:Ljava/lang/String; = "\u6b63\u4ea4"

.field private static final VALUE_SCAN_MODE_PROGRESSIVE:Ljava/lang/String; = "\u9010\u884c"

.field private static final VALUE_TRANSFER_CHARACTERISTIC_BT709:Ljava/lang/String; = "ITU-R BT.709"

.field private static final VALUE_TRANSFER_CHARACTERISTIC_GAMMA22:Ljava/lang/String; = "Gamma 2.2"

.field private static final VALUE_TRANSFER_CHARACTERISTIC_GAMMA28:Ljava/lang/String; = "Gamma 2.8"

.field private static final VALUE_TRANSFER_CHARACTERISTIC_HLG:Ljava/lang/String; = "HLG"

.field private static final VALUE_TRANSFER_CHARACTERISTIC_PQ:Ljava/lang/String; = "PQ"

.field private static final VALUE_UNKNOWN:Ljava/lang/String; = "\u672a\u77e5"

.field private static final sColorSpaceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sColorTransferCharacteristicMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sPixelFormatMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKVideoMetadataInfoUtils;->sColorSpaceMap:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKVideoMetadataInfoUtils;->sColorTransferCharacteristicMap:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKVideoMetadataInfoUtils;->sPixelFormatMap:Ljava/util/Map;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "ITU-R BT.709"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x9

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "ITU-R BT.2020"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const/16 v2, 0xa

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "ITU-R BT.470"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "SMPTE 2085"

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const/16 v2, 0xe

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string/jumbo v3, "ITU-R BT.2100-0"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v2, "4:2:0"

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const/16 v0, 0xc

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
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

.method public static buildVideoMetadataMap(Ljava/util/Map;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u6709\u6548\u50cf\u7d20\u6570"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKVideoMetadataInfoUtils;->getValidPixelNum(Ljava/util/Map;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "\u5e27\u7387"

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKVideoMetadataInfoUtils;->getFps(Ljava/util/Map;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "\u626b\u63cf\u6a21\u5f0f"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "\u9010\u884c"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "\u8272\u57df"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKVideoMetadataInfoUtils;->getColorSpace(Ljava/util/Map;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "\u975e\u7ebf\u6027\u8f6c\u6362\u66f2\u7ebf"

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKVideoMetadataInfoUtils;->getTransferCharacteristic(Ljava/util/Map;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "\u8272\u5ea6\u53d6\u6837"

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKVideoMetadataInfoUtils;->getPixelFormat(Ljava/util/Map;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "\u91cf\u5316\u6bd4\u7279\u6570"

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKVideoMetadataInfoUtils;->getBitDepth(Ljava/util/Map;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p0, "\u53d6\u6837\u7ed3\u6784"

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "\u6b63\u4ea4"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p0, "\u50cf\u7d20\u5f62\u72b6"

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "\u65b9\u5f62\uff081:1\uff09"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p0, "\u50cf\u7d20\u6392\u5217\u987a\u5e8f"

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "\u4ece\u5de6\u5230\u53f3\u3001\u4ece\u4e0a\u5230\u4e0b"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method private static getBitDepth(Ljava/util/Map;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, ""

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method private static getColorSpace(Ljava/util/Map;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "tp_property_id_long_video_color_space"

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, ""

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKVideoMetadataInfoUtils;->sColorSpaceMap:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    const/4 v0, 0x2

    .line 48
    if-ne p0, v0, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKVideoMetadataInfoUtils;->isSDR(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    const-string/jumbo p0, "ITU-R BT.709"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string/jumbo p0, "ITU-R BT.2020"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object p0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "getColorSpace has exception:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string/jumbo p1, "TVKVideoMetadataInfoUtils"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    const-string/jumbo p0, "\u672a\u77e5"

    .line 94
    .line 95
    .line 96
    return-object p0
.end method

.method private static getFps(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "tp_property_id_float_video_framerate"

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, ""

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "getFps has exception:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo v0, "TVKVideoMetadataInfoUtils"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move p0, v1

    .line 60
    :goto_0
    float-to-int v0, p0

    .line 61
    int-to-float v2, v0

    .line 62
    sub-float v2, p0, v2

    .line 63
    .line 64
    cmpl-float v1, v2, v1

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_1
    const/4 v0, 0x1

    .line 74
    new-array v0, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    aput-object p0, v0, v1

    .line 82
    .line 83
    const-string/jumbo p0, "%.2f"

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method private static getPixelFormat(Ljava/util/Map;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "\u672a\u77e5"

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method private static getTransferCharacteristic(Ljava/util/Map;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "\u672a\u77e5"

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method private static getValidPixelNum(Ljava/util/Map;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, ""

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method private static isSDR(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->isDolbyVision()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->isHDR()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method
