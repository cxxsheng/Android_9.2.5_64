.class public Lcom/tencent/tavsticker/core/TAVStickerFakeParser;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final DURATION_TIME:Ljava/lang/String; = "duration"

.field private static final ID:Ljava/lang/String; = "id"

.field private static final IMAGE_EFFECTS:Ljava/lang/String; = "imageEffects"

.field private static final JSON_FILE_NAME:Ljava/lang/String; = "template.json"

.field private static final LAYER:Ljava/lang/String; = "layer"

.field private static final LOOP:Ljava/lang/String; = "loop"

.field private static final NAME:Ljava/lang/String; = "name"

.field private static final SPEED:Ljava/lang/String; = "speed"

.field private static final START_TIME:Ljava/lang/String; = "start"

.field private static final TIME_EFFECTS:Ljava/lang/String; = "timeEffects"

.field private static final USER_DATA:Ljava/lang/String; = "userData"

.field private static final USER_DATA_TAG:Ljava/lang/String; = "#userData"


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

.method public static fakeDataFromJson()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/tavsticker/TAVStickerHelper;->getContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "template.json"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v4, "UTF-8"

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/tavsticker/core/TAVStickerFakeParser;->parse(Ljava/lang/String;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object v0

    .line 47
    :catch_1
    move-exception v2

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    move-object v5, v1

    .line 51
    move-object v1, v0

    .line 52
    move-object v0, v5

    .line 53
    goto :goto_3

    .line 54
    :catch_2
    move-exception v2

    .line 55
    move-object v1, v0

    .line 56
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catch_3
    move-exception v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_2
    return-object v0

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    :goto_3
    if-eqz v1, :cond_1

    .line 72
    .line 73
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :catch_4
    move-exception v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_4
    throw v0
.end method

.method private static parse(Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "layer"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "timeEffects"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string/jumbo v5, "imageEffects"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string/jumbo v6, "userData"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v9, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 57
    .line 58
    invoke-static {v4}, Lcom/tencent/tavsticker/core/TAVStickerFakeParser;->parseTimeEffects(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-static {v5}, Lcom/tencent/tavsticker/core/TAVStickerFakeParser;->parseImageEffects(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-static {v3}, Lcom/tencent/tavsticker/core/TAVStickerFakeParser;->parseUserDataList(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    new-instance v3, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    sget-object v8, Lcom/tencent/tavsticker/model/TAVStickerLayerType;->Image:Lcom/tencent/tavsticker/model/TAVStickerLayerType;

    .line 74
    .line 75
    move-object v6, v3

    .line 76
    invoke-direct/range {v6 .. v12}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;-><init>(ILcom/tencent/tavsticker/model/TAVStickerLayerType;Lcom/tencent/tav/coremedia/CMTimeRange;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    return-object v1

    .line 86
    :cond_1
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method

.method private static parseImageEffects(Ljava/lang/Object;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerImageEffect;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    instance-of v2, v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v3, "name"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "duration"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "start"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, ""

    .line 23
    .line 24
    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v0, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-virtual {v0, v6, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v10

    .line 35
    double-to-float v2, v10

    .line 36
    invoke-virtual {v0, v5, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    double-to-float v5, v5

    .line 41
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v3, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerImageEffect;

    .line 50
    .line 51
    new-instance v6, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 52
    .line 53
    new-instance v7, Lcom/tencent/tav/coremedia/CMTime;

    .line 54
    .line 55
    invoke-direct {v7, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 59
    .line 60
    invoke-direct {v2, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v6, v7, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v3, v6, v4, v0}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerImageEffect;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    instance-of v2, v0, Lorg/json/JSONArray;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    check-cast v0, Lorg/json/JSONArray;

    .line 78
    .line 79
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v10, 0x0

    .line 84
    :goto_0
    if-ge v10, v2, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v11, v6, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    double-to-float v12, v12

    .line 95
    invoke-virtual {v11, v5, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v13

    .line 99
    double-to-float v13, v13

    .line 100
    invoke-virtual {v11, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-virtual {v11, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    new-instance v15, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerImageEffect;

    .line 109
    .line 110
    new-instance v8, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 111
    .line 112
    new-instance v9, Lcom/tencent/tav/coremedia/CMTime;

    .line 113
    .line 114
    invoke-direct {v9, v12}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 115
    .line 116
    .line 117
    new-instance v12, Lcom/tencent/tav/coremedia/CMTime;

    .line 118
    .line 119
    invoke-direct {v12, v13}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v8, v9, v12}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v15, v8, v14, v11}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerImageEffect;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 v10, v10, 0x1

    .line 132
    .line 133
    const-wide/16 v8, 0x0

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    :goto_1
    return-object v1
.end method

.method private static parseTimeEffects(Ljava/lang/Object;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;",
            ">;"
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
    instance-of v1, p0, Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string/jumbo v2, "duration"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "start"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast p0, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-virtual {p0, v3, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    double-to-float v1, v7

    .line 26
    invoke-virtual {p0, v2, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    double-to-float p0, v2

    .line 31
    new-instance v2, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;

    .line 32
    .line 33
    new-instance v3, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 34
    .line 35
    new-instance v5, Lcom/tencent/tav/coremedia/CMTime;

    .line 36
    .line 37
    invoke-direct {v5, v1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/tav/coremedia/CMTime;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v5, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 49
    .line 50
    invoke-direct {v2, v3, p0, v4}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;Z)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    instance-of v1, p0, Lorg/json/JSONArray;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    check-cast p0, Lorg/json/JSONArray;

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    move v7, v4

    .line 68
    :goto_0
    if-ge v7, v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v8, v3, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    double-to-float v9, v9

    .line 79
    invoke-virtual {v8, v2, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    double-to-float v8, v10

    .line 84
    new-instance v10, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;

    .line 85
    .line 86
    new-instance v11, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 87
    .line 88
    new-instance v12, Lcom/tencent/tav/coremedia/CMTime;

    .line 89
    .line 90
    invoke-direct {v12, v9}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 91
    .line 92
    .line 93
    new-instance v9, Lcom/tencent/tav/coremedia/CMTime;

    .line 94
    .line 95
    invoke-direct {v9, v8}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v11, v12, v9}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 99
    .line 100
    .line 101
    sget-object v8, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 102
    .line 103
    invoke-direct {v10, v11, v8, v4}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;Z)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    :goto_1
    return-object v0
.end method

.method private static parseUserDataList(Ljava/lang/Object;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;",
            ">;"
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
    instance-of v1, p0, Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string/jumbo v2, "#userData\r"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast p0, Lorg/json/JSONObject;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;

    .line 16
    .line 17
    sget-object v3, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v1, v3, p0}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    instance-of v1, p0, Lorg/json/JSONArray;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    check-cast p0, Lorg/json/JSONArray;

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_0
    if-ge v3, v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;

    .line 63
    .line 64
    sget-object v6, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 65
    .line 66
    new-instance v7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-direct {v5, v6, v4}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    :goto_1
    return-object v0
.end method
