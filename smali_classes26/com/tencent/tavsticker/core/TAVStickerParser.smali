.class public Lcom/tencent/tavsticker/core/TAVStickerParser;
.super Ljava/lang/Object;
.source "P"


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

.method private static getParentLayerEndTime(Lorg/libpag/PAGLayer;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/tencent/tavsticker/core/TAVStickerParser;->getRootLayer(Lorg/libpag/PAGLayer;)Lorg/libpag/PAGLayer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_1
    invoke-virtual {v2}, Lorg/libpag/PAGLayer;->duration()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {p0}, Lorg/libpag/PAGLayer;->parent()Lorg/libpag/PAGComposition;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/libpag/PAGLayer;->startTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p0, v0, v1}, Lorg/libpag/PAGLayer;->localTimeToGlobal(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lorg/libpag/PAGLayer;->duration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    add-long/2addr v0, v4

    .line 36
    :cond_2
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method private static getParentLayerStartTime(Lorg/libpag/PAGLayer;)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/libpag/PAGLayer;->parent()Lorg/libpag/PAGComposition;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/libpag/PAGLayer;->startTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {p0, v2, v3}, Lorg/libpag/PAGLayer;->localTimeToGlobal(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-wide v2, v0

    .line 22
    :goto_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method private static getRootLayer(Lorg/libpag/PAGLayer;)Lorg/libpag/PAGLayer;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    :goto_0
    invoke-virtual {p0}, Lorg/libpag/PAGLayer;->parent()Lorg/libpag/PAGComposition;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/libpag/PAGLayer;->parent()Lorg/libpag/PAGComposition;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method private static getStickerLayerType(Lorg/libpag/PAGLayer;)Lcom/tencent/tavsticker/model/TAVStickerLayerType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerLayerType;->Unknown:Lcom/tencent/tavsticker/model/TAVStickerLayerType;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/libpag/PAGLayer;->layerType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerLayerType;->PreCompose:Lcom/tencent/tavsticker/model/TAVStickerLayerType;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerLayerType;->Image:Lcom/tencent/tavsticker/model/TAVStickerLayerType;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_2
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerLayerType;->Shape:Lcom/tencent/tavsticker/model/TAVStickerLayerType;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_3
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerLayerType;->Text:Lcom/tencent/tavsticker/model/TAVStickerLayerType;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_4
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerLayerType;->Solid:Lcom/tencent/tavsticker/model/TAVStickerLayerType;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_5
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerLayerType;->Null:Lcom/tencent/tavsticker/model/TAVStickerLayerType;

    .line 29
    .line 30
    :cond_0
    :goto_0
    :pswitch_6
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static parseImageEffects(Lorg/libpag/PAGLayer;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/libpag/PAGLayer;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerImageEffect;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static parsePagComposition(Lorg/libpag/PAGComposition;J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/libpag/PAGComposition;",
            "J)",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/libpag/PAGComposition;->numLayers()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lorg/libpag/PAGComposition;->getLayerAt(I)Lorg/libpag/PAGLayer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v3}, Lorg/libpag/PAGLayer;->layerType()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x6

    .line 28
    if-ne v5, v4, :cond_1

    .line 29
    .line 30
    instance-of v4, v3, Lorg/libpag/PAGComposition;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    check-cast v3, Lorg/libpag/PAGComposition;

    .line 35
    .line 36
    invoke-static {v3, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerParser;->parsePagComposition(Lorg/libpag/PAGComposition;J)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-interface {v0, v4, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v3}, Lcom/tencent/tavsticker/core/TAVStickerParser;->parsePagLayer(Lorg/libpag/PAGLayer;)Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    return-object v0
.end method

.method public static parsePagLayer(Lorg/libpag/PAGLayer;)Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/libpag/PAGLayer;->layerType()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x5

    .line 12
    if-eq v3, v2, :cond_2

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    if-eq v4, v2, :cond_2

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    if-ne v4, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-object v1

    .line 22
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lorg/libpag/PAGLayer;->startTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {v0, v4, v5}, Lorg/libpag/PAGLayer;->localTimeToGlobal(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-virtual/range {p0 .. p0}, Lorg/libpag/PAGLayer;->duration()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    add-long/2addr v6, v4

    .line 35
    sget-object v8, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 36
    .line 37
    invoke-static/range {p0 .. p0}, Lcom/tencent/tavsticker/core/TAVStickerParser;->getParentLayerStartTime(Lorg/libpag/PAGLayer;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    invoke-static/range {p0 .. p0}, Lcom/tencent/tavsticker/core/TAVStickerParser;->getParentLayerEndTime(Lorg/libpag/PAGLayer;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v11

    .line 45
    const-wide/16 v13, 0x0

    .line 46
    .line 47
    cmp-long v15, v11, v13

    .line 48
    .line 49
    if-lez v15, :cond_8

    .line 50
    .line 51
    cmp-long v15, v9, v11

    .line 52
    .line 53
    if-lez v15, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    cmp-long v15, v4, v9

    .line 57
    .line 58
    if-gez v15, :cond_4

    .line 59
    .line 60
    move-wide v4, v9

    .line 61
    :cond_4
    cmp-long v9, v4, v11

    .line 62
    .line 63
    if-gez v9, :cond_8

    .line 64
    .line 65
    cmp-long v9, v6, v11

    .line 66
    .line 67
    if-lez v9, :cond_5

    .line 68
    .line 69
    move-wide v6, v11

    .line 70
    :cond_5
    sub-long/2addr v6, v4

    .line 71
    cmp-long v9, v6, v13

    .line 72
    .line 73
    if-lez v9, :cond_6

    .line 74
    .line 75
    new-instance v8, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 76
    .line 77
    new-instance v9, Lcom/tencent/tav/coremedia/CMTime;

    .line 78
    .line 79
    invoke-static {v4, v5}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->microsecond2Seconds(J)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-direct {v9, v4}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lcom/tencent/tav/coremedia/CMTime;

    .line 87
    .line 88
    invoke-static {v6, v7}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->microsecond2Seconds(J)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-direct {v4, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v8, v9, v4}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    move-object v13, v8

    .line 99
    if-ne v3, v2, :cond_7

    .line 100
    .line 101
    instance-of v2, v0, Lorg/libpag/PAGImageLayer;

    .line 102
    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    move-object v1, v0

    .line 106
    check-cast v1, Lorg/libpag/PAGImageLayer;

    .line 107
    .line 108
    invoke-static {v1, v6, v7}, Lcom/tencent/tavsticker/core/TAVStickerParser;->parseTimeEffects(Lorg/libpag/PAGImageLayer;J)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_7
    move-object v14, v1

    .line 113
    invoke-static/range {p0 .. p0}, Lcom/tencent/tavsticker/core/TAVStickerParser;->parseImageEffects(Lorg/libpag/PAGLayer;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-static/range {p0 .. p0}, Lcom/tencent/tavsticker/core/TAVStickerParser;->parseUserDataList(Lorg/libpag/PAGLayer;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    invoke-static/range {p0 .. p0}, Lcom/tencent/tavsticker/core/TAVStickerParser;->getStickerLayerType(Lorg/libpag/PAGLayer;)Lcom/tencent/tavsticker/model/TAVStickerLayerType;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    new-instance v1, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Lorg/libpag/PAGLayer;->editableIndex()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    move-object v10, v1

    .line 132
    invoke-direct/range {v10 .. v16}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;-><init>(ILcom/tencent/tavsticker/model/TAVStickerLayerType;Lcom/tencent/tav/coremedia/CMTimeRange;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    :goto_1
    return-object v1
.end method

.method private static parseTimeEffects(Lorg/libpag/PAGImageLayer;J)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/libpag/PAGImageLayer;",
            "J)",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v2, p1, v0

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lorg/libpag/PAGImageLayer;->getVideoRanges()[Lorg/libpag/PAGVideoRange;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_6

    .line 21
    .line 22
    array-length v4, v3

    .line 23
    const/4 v5, 0x0

    .line 24
    move-wide v6, v0

    .line 25
    :goto_0
    if-ge v5, v4, :cond_6

    .line 26
    .line 27
    aget-object v8, v3, v5

    .line 28
    .line 29
    if-eqz v8, :cond_5

    .line 30
    .line 31
    iget-wide v9, v8, Lorg/libpag/PAGVideoRange;->startTime:J

    .line 32
    .line 33
    iget-wide v11, v8, Lorg/libpag/PAGVideoRange;->endTime:J

    .line 34
    .line 35
    sub-long/2addr v11, v9

    .line 36
    iget-wide v13, v8, Lorg/libpag/PAGVideoRange;->playDuration:J

    .line 37
    .line 38
    iget-boolean v8, v8, Lorg/libpag/PAGVideoRange;->reversed:Z

    .line 39
    .line 40
    cmp-long v15, v11, v0

    .line 41
    .line 42
    if-gtz v15, :cond_1

    .line 43
    .line 44
    move-wide v11, v0

    .line 45
    :cond_1
    cmp-long v15, v13, v0

    .line 46
    .line 47
    if-lez v15, :cond_5

    .line 48
    .line 49
    const/high16 v15, 0x3f800000    # 1.0f

    .line 50
    .line 51
    long-to-float v11, v11

    .line 52
    mul-float/2addr v11, v15

    .line 53
    long-to-float v12, v13

    .line 54
    div-float/2addr v11, v12

    .line 55
    sget-object v12, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 56
    .line 57
    add-long/2addr v13, v6

    .line 58
    cmp-long v12, v6, p1

    .line 59
    .line 60
    if-gez v12, :cond_5

    .line 61
    .line 62
    cmp-long v12, v13, p1

    .line 63
    .line 64
    if-lez v12, :cond_2

    .line 65
    .line 66
    move-wide/from16 v15, p1

    .line 67
    .line 68
    move-object/from16 p0, v3

    .line 69
    .line 70
    move v12, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object/from16 p0, v3

    .line 73
    .line 74
    move v12, v4

    .line 75
    move-wide v15, v13

    .line 76
    :goto_1
    sub-long v3, v15, v6

    .line 77
    .line 78
    cmp-long v15, v3, v0

    .line 79
    .line 80
    if-lez v15, :cond_4

    .line 81
    .line 82
    new-instance v15, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 85
    .line 86
    invoke-static {v6, v7}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->microsecond2Seconds(J)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-direct {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/tencent/tav/coremedia/CMTime;

    .line 94
    .line 95
    invoke-static {v3, v4}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->microsecond2Seconds(J)F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-direct {v1, v6}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v15, v0, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 103
    .line 104
    .line 105
    long-to-float v0, v3

    .line 106
    mul-float/2addr v11, v0

    .line 107
    const/4 v0, 0x0

    .line 108
    cmpl-float v0, v0, v11

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    const v11, 0x469c4000    # 20000.0f

    .line 113
    .line 114
    .line 115
    :cond_3
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 116
    .line 117
    new-instance v1, Lcom/tencent/tav/coremedia/CMTime;

    .line 118
    .line 119
    invoke-static {v9, v10}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->microsecond2Seconds(J)F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-direct {v1, v3}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lcom/tencent/tav/coremedia/CMTime;

    .line 127
    .line 128
    const v4, 0x49742400    # 1000000.0f

    .line 129
    .line 130
    .line 131
    div-float/2addr v11, v4

    .line 132
    invoke-direct {v3, v11}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v1, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;

    .line 139
    .line 140
    invoke-direct {v1, v0, v15, v8}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;Z)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_4
    move-wide v6, v13

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    move-object/from16 p0, v3

    .line 149
    .line 150
    move v12, v4

    .line 151
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 152
    .line 153
    move-object/from16 v3, p0

    .line 154
    .line 155
    move v4, v12

    .line 156
    const-wide/16 v0, 0x0

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_6
    new-instance v0, Lcom/tencent/tavsticker/core/TAVStickerParser$1;

    .line 161
    .line 162
    invoke-direct {v0}, Lcom/tencent/tavsticker/core/TAVStickerParser$1;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :cond_7
    :goto_3
    const/4 v0, 0x0

    .line 170
    return-object v0
.end method

.method private static parseUserDataList(Lorg/libpag/PAGLayer;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/libpag/PAGLayer;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/libpag/PAGLayer;->markers()[Lorg/libpag/PAGMarker;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    array-length v1, p0

    .line 17
    if-lez v1, :cond_2

    .line 18
    .line 19
    array-length v1, p0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_2

    .line 22
    .line 23
    aget-object v3, p0, v2

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    new-instance v4, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 28
    .line 29
    new-instance v5, Lcom/tencent/tav/coremedia/CMTime;

    .line 30
    .line 31
    iget-wide v6, v3, Lorg/libpag/PAGMarker;->mStartTime:J

    .line 32
    .line 33
    invoke-static {v6, v7}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->microsecond2Seconds(J)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-direct {v5, v6}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lcom/tencent/tav/coremedia/CMTime;

    .line 41
    .line 42
    iget-wide v7, v3, Lorg/libpag/PAGMarker;->mDuration:J

    .line 43
    .line 44
    invoke-static {v7, v8}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->microsecond2Seconds(J)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-direct {v6, v7}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v4, v5, v6}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;

    .line 55
    .line 56
    iget-object v3, v3, Lorg/libpag/PAGMarker;->mComment:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v5, v4, v3}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-object v0
.end method
