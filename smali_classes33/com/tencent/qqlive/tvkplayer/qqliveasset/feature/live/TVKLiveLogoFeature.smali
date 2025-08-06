.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveLogoFeature;
.super Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayerFeatureBase;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayerFeatureBase;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private parseDynamicsLogoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activelogo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "runmod"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p2, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->setRunMode(I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "duration"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->setDurationMs(I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "start"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->setStartTimeMs(I)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "rw"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->setScale(I)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "repeat"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->setRepeat(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setDynamicLogo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "scenes"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-ge v2, p2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-nez p2, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveLogoFeature;->parseLogoScenes(Lorg/json/JSONObject;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->addScenes(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    return-void
.end method

.method private parseFloatWatermark(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "float_mark"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKFloatWaterMarkInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKFloatWaterMarkInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "fwflag"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p2, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKFloatWaterMarkInfo;->setFWFlag(I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "uin"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKFloatWaterMarkInfo;->setUKey(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setFloatWaterMarkInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKFloatWaterMarkInfo;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private parseLogoPosInfo(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 7
    .param p1    # Lorg/json/JSONArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;

    .line 22
    .line 23
    invoke-direct {v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "id"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->setId(I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "x"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->setX(I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "y"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->setY(I)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "w"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->setWidth(I)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "h"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->setHeight(I)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "rw"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->setVideoMinSideSize(I)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "a"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->setAlpha(I)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "md5"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, ""

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v5, v6}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->setMd5(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "url"

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v5, v6}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v4, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->setLogoUrl(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    return-object v0
.end method

.method private parseLogoScenes(Lorg/json/JSONObject;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "in"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->setInTimeMs(I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "out"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->setOutTimeMs(I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "start"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->setStart(I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "end"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->setEnd(I)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "wi"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveLogoFeature;->parseLogoPosInfo(Lorg/json/JSONArray;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->setLogoInfoList(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-object v0
.end method

.method private parseStaticLogoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;Lorg/json/JSONObject;)V
    .locals 11
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "brandlogo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo v0, "url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "md5"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string/jumbo v4, "show"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "y"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "x"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "h"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "w"

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    const/4 v10, 0x0

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;

    .line 59
    .line 60
    invoke-direct {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v8, v10}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {v3, v8}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->setWidth(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v7, v10}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {v3, v7}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->setHeight(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2, v6, v10}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v3, v6}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->setX(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v5, v10}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->setY(I)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "rw"

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v5, v10}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->setVideoMinSideSize(I)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "a"

    .line 102
    .line 103
    .line 104
    const/16 v6, 0x64

    .line 105
    .line 106
    invoke-static {p2, v5, v6}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->setAlpha(I)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "surl"

    .line 114
    .line 115
    .line 116
    invoke-static {p2, v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v3, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->setLogoHttpsUrl(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->setLogoUrl(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->setMd5(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p2, v4, v10}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-ne p2, v9, :cond_2

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    move v9, v10

    .line 137
    :goto_0
    invoke-virtual {v3, v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->setShow(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->addLogoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    :goto_1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;

    .line 145
    .line 146
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-static {p2, v8, v10}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;->setLogoWidth(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {p2, v7, v10}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;->setLogoHeight(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {p2, v6, v10}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;->setLogoX(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {p2, v5, v10}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;->setLogoY(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p2, v4, v10}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-ne p2, v9, :cond_4

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    move v9, v10

    .line 185
    :goto_2
    invoke-virtual {v0, v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;->setLogShow(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setLogoPositionInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;)V

    .line 189
    .line 190
    .line 191
    :goto_3
    return-void
.end method


# virtual methods
.method public buildLiveCGIParams(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public getPlayerAndDecoderChoosePriority()Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature$FeaturePlayerAndDecoderChoosePriority;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature$FeaturePlayerAndDecoderChoosePriority;->PLAYER_AND_DECODER_CHOOSE_DEFAULT:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature$FeaturePlayerAndDecoderChoosePriority;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerChooseStrategy()Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;->PLAYER_STRATEGY_AUTO:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProxyStrategy()Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$ProxyStrategy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$ProxyStrategy;->PROXY_STRATEGY_AUTO:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$ProxyStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetryPriority()Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature$FeatureRetryPriority;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature$FeatureRetryPriority;->RETRY_NONE:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature$FeatureRetryPriority;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoDecoderChooseStrategy()Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;->VIDEO_DECODER_STRATEGY_AUTO:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public isMatchFeature(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getLogoList()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getLogoPositionInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getDynamicLogo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0

    .line 29
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public isNeedDisableFeatureForRetry()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isSupportVideoPostProcess()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public parseLiveCGIResponse(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveLogoFeature;->parseStaticLogoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveLogoFeature;->parseDynamicsLogoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;Lorg/json/JSONObject;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveLogoFeature;->parseFloatWatermark(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public processOnCGISuccess(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
