.class public final Lcom/tencent/mobileqq/wink/editor/export/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a$\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u001aF\u0010\u000c\u001a\u00020\u00052\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u001a\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u001a\u0018\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;",
        "wrapper",
        "",
        "traceId",
        "businessName",
        "",
        "d",
        "",
        "outputPathList",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "outputMediaInfoMap",
        "c",
        "path",
        "Landroid/media/MediaMetadataRetriever;",
        "retriever",
        "Lcom/tencent/mobileqq/wink/editor/export/f;",
        "b",
        "",
        "index",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method private static final a(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;I)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getTemplateFilePath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    if-nez v1, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :goto_1
    const-string/jumbo v4, "&"

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string/jumbo v1, "template"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getFilterModelMap()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    xor-int/2addr v1, v3

    .line 63
    if-ne v1, v3, :cond_3

    .line 64
    .line 65
    move v1, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v1, v2

    .line 68
    :goto_2
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const-string/jumbo v1, "filter"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getStickerModelMap()Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    xor-int/2addr v1, v3

    .line 100
    if-ne v1, v3, :cond_5

    .line 101
    .line 102
    move v2, v3

    .line 103
    :cond_5
    if-eqz v2, :cond_6

    .line 104
    .line 105
    const-string/jumbo v1, "sticker"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getOpenHDR()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_7

    .line 129
    .line 130
    const-string/jumbo p0, "HDR"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 134
    .line 135
    .line 136
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string/jumbo p1, "sb.toString()"

    .line 141
    .line 142
    .line 143
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p0
.end method

.method private static final b(Ljava/lang/String;Landroid/media/MediaMetadataRetriever;)Lcom/tencent/mobileqq/wink/editor/export/f;
    .locals 9

    .line 1
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/export/j;->x(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    new-instance p0, Lcom/tencent/mobileqq/wink/editor/export/f;

    .line 22
    .line 23
    const/16 v0, 0x12

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v0, 0x13

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v0, 0x14

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    move-object v1, p0

    .line 63
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/editor/export/f;-><init>(IIJJI)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public static final c(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 37
    .param p0    # Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "&"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "x"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "outputPathList"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "outputMediaInfoMap"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "MediaQualityReporter"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_0
    const/4 v8, 0x0

    .line 41
    :goto_0
    if-eqz v8, :cond_a

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-ne v10, v11, :cond_8

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eq v10, v11, :cond_2

    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    const/4 v11, 0x0

    .line 90
    move v12, v11

    .line 91
    :goto_1
    if-ge v12, v10, :cond_9

    .line 92
    .line 93
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    check-cast v13, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 98
    .line 99
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    iget-object v13, v13, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    check-cast v13, Lcom/tencent/videocut/model/MediaClip;

    .line 110
    .line 111
    iget-object v13, v13, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 112
    .line 113
    if-eqz v13, :cond_3

    .line 114
    .line 115
    iget-object v13, v13, Lcom/tencent/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const/4 v13, 0x0

    .line 119
    :goto_2
    if-eqz v13, :cond_7

    .line 120
    .line 121
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    check-cast v13, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 126
    .line 127
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    iget-object v13, v13, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Lcom/tencent/videocut/model/MediaClip;

    .line 138
    .line 139
    iget-object v13, v13, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 140
    .line 141
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v13, v13, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 145
    .line 146
    if-nez v13, :cond_4

    .line 147
    .line 148
    new-instance v13, Lcom/tencent/videocut/model/SizeF;

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v18, 0x4

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    move-object v14, v13

    .line 160
    invoke-direct/range {v14 .. v19}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    check-cast v14, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 172
    .line 173
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    check-cast v15, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 178
    .line 179
    iget v15, v15, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 180
    .line 181
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    move-object/from16 v7, v16

    .line 186
    .line 187
    check-cast v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 188
    .line 189
    iget v7, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 190
    .line 191
    iget v11, v13, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 192
    .line 193
    iget v13, v13, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 194
    .line 195
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget v1, v14, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 199
    .line 200
    iget v14, v14, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 201
    .line 202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    const/16 v24, 0x0

    .line 257
    .line 258
    const/16 v25, 0x0

    .line 259
    .line 260
    const/16 v26, 0x0

    .line 261
    .line 262
    const/16 v27, 0x0

    .line 263
    .line 264
    const/16 v28, 0x0

    .line 265
    .line 266
    const/16 v29, 0x0

    .line 267
    .line 268
    const/16 v30, 0x0

    .line 269
    .line 270
    const/16 v31, 0x0

    .line 271
    .line 272
    const/16 v32, 0x0

    .line 273
    .line 274
    const-wide/16 v33, 0x0

    .line 275
    .line 276
    const/16 v35, 0x7fff

    .line 277
    .line 278
    const/16 v36, 0x0

    .line 279
    .line 280
    move-object/from16 v18, v2

    .line 281
    .line 282
    invoke-direct/range {v18 .. v36}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v7, "T_MEDIA_QUALITY"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setEventId(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v7, "imageMode"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setDesc(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt1(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v12}, Lcom/tencent/mobileqq/wink/editor/export/e;->a(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt6(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setIndex(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    if-nez v3, :cond_5

    .line 315
    .line 316
    const-string/jumbo v1, ""

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_5
    move-object v1, v3

    .line 321
    :goto_3
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setTraceId(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sget-object v1, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_7

    .line 331
    .line 332
    if-nez p4, :cond_6

    .line 333
    .line 334
    const-string/jumbo v7, "QCIRCLE"

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_6
    move-object/from16 v7, p4

    .line 339
    .line 340
    :goto_4
    invoke-interface {v1, v2, v7}, Lbe3/c;->b(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    .line 342
    .line 343
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 344
    .line 345
    move-object/from16 v1, p1

    .line 346
    .line 347
    move-object/from16 v2, p2

    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :cond_8
    :goto_5
    return-void

    .line 353
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string/jumbo v2, "reportImageQualityParams exception: traceId="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v2, ", exception="

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v6, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v1, "reportImageQualityParams finish: traceId="

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v6, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :cond_a
    :goto_7
    return-void
.end method

.method public static final d(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 32
    .param p0    # Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "0&0&"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "MediaQualityReporter"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    const/4 v4, 0x0

    .line 20
    goto/16 :goto_d

    .line 21
    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object/from16 v18, v3

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    goto/16 :goto_b

    .line 27
    .line 28
    :cond_0
    const/4 v5, 0x0

    .line 29
    :goto_0
    if-eqz v5, :cond_d

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_d

    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOutMediaInfo()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    goto/16 :goto_e

    .line 48
    .line 49
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v6, v6, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eq v8, v9, :cond_2

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    new-instance v8, Landroid/media/MediaMetadataRetriever;

    .line 82
    .line 83
    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOutMediaInfo()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v9, v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v10, "wrapper.outMediaInfo!!.path"

    .line 96
    .line 97
    .line 98
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/wink/editor/export/e;->b(Ljava/lang/String;Landroid/media/MediaMetadataRetriever;)Lcom/tencent/mobileqq/wink/editor/export/f;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    :goto_1
    if-ge v7, v10, :cond_a

    .line 110
    .line 111
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Lcom/tencent/videocut/model/MediaClip;

    .line 116
    .line 117
    iget-object v11, v11, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 118
    .line 119
    if-eqz v11, :cond_3

    .line 120
    .line 121
    :try_start_2
    iget-object v11, v11, Lcom/tencent/videocut/model/ResourceModel;->path:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object v4, v8

    .line 126
    goto/16 :goto_d

    .line 127
    .line 128
    :catch_1
    move-exception v0

    .line 129
    move-object/from16 v18, v3

    .line 130
    .line 131
    move-object v4, v8

    .line 132
    goto/16 :goto_b

    .line 133
    .line 134
    :cond_3
    const/4 v11, 0x0

    .line 135
    :goto_2
    if-eqz v11, :cond_8

    .line 136
    .line 137
    :try_start_3
    new-instance v12, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    const/16 v22, 0x0

    .line 155
    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    const/16 v24, 0x0

    .line 159
    .line 160
    const/16 v25, 0x0

    .line 161
    .line 162
    const/16 v26, 0x0

    .line 163
    .line 164
    const-wide/16 v27, 0x0

    .line 165
    .line 166
    const/16 v29, 0x7fff

    .line 167
    .line 168
    const/16 v30, 0x0

    .line 169
    .line 170
    move-object/from16 v31, v12

    .line 171
    .line 172
    invoke-direct/range {v12 .. v30}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    check-cast v12, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 180
    .line 181
    invoke-static {v12}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 182
    .line 183
    .line 184
    move-result v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 185
    const/4 v13, 0x1

    .line 186
    const-string/jumbo v14, "x"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v15, "&"

    .line 190
    .line 191
    .line 192
    if-ne v12, v13, :cond_4

    .line 193
    .line 194
    :try_start_4
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    check-cast v12, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 199
    .line 200
    iget-object v12, v12, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 201
    .line 202
    const-string/jumbo v13, "videosInPicker[i].path"

    .line 203
    .line 204
    .line 205
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v12, v8}, Lcom/tencent/mobileqq/wink/editor/export/e;->b(Ljava/lang/String;Landroid/media/MediaMetadataRetriever;)Lcom/tencent/mobileqq/wink/editor/export/f;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-static {v11, v8}, Lcom/tencent/mobileqq/wink/editor/export/e;->b(Ljava/lang/String;Landroid/media/MediaMetadataRetriever;)Lcom/tencent/mobileqq/wink/editor/export/f;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v12}, Lcom/tencent/mobileqq/wink/editor/export/f;->e()I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    invoke-virtual {v12}, Lcom/tencent/mobileqq/wink/editor/export/f;->d()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    move/from16 v17, v10

    .line 225
    .line 226
    invoke-virtual {v11}, Lcom/tencent/mobileqq/wink/editor/export/f;->e()I

    .line 227
    .line 228
    .line 229
    move-result v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 230
    move-object/from16 v18, v3

    .line 231
    .line 232
    :try_start_5
    invoke-virtual {v11}, Lcom/tencent/mobileqq/wink/editor/export/f;->d()I

    .line 233
    .line 234
    .line 235
    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 236
    move-object/from16 v19, v8

    .line 237
    .line 238
    :try_start_6
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wink/editor/export/f;->e()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wink/editor/export/f;->d()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v12}, Lcom/tencent/mobileqq/wink/editor/export/f;->b()J

    .line 289
    .line 290
    .line 291
    move-result-wide v3

    .line 292
    invoke-virtual {v11}, Lcom/tencent/mobileqq/wink/editor/export/f;->b()J

    .line 293
    .line 294
    .line 295
    move-result-wide v13

    .line 296
    move-object v8, v2

    .line 297
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wink/editor/export/f;->b()J

    .line 298
    .line 299
    .line 300
    move-result-wide v1

    .line 301
    new-instance v10, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v12}, Lcom/tencent/mobileqq/wink/editor/export/f;->a()J

    .line 326
    .line 327
    .line 328
    move-result-wide v2

    .line 329
    invoke-virtual {v11}, Lcom/tencent/mobileqq/wink/editor/export/f;->a()J

    .line 330
    .line 331
    .line 332
    move-result-wide v13

    .line 333
    move-object v10, v5

    .line 334
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wink/editor/export/f;->a()J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    move-object/from16 v20, v8

    .line 339
    .line 340
    new-instance v8, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v12}, Lcom/tencent/mobileqq/wink/editor/export/f;->c()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-virtual {v11}, Lcom/tencent/mobileqq/wink/editor/export/f;->c()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wink/editor/export/f;->c()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    new-instance v8, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    const-string/jumbo v4, "videoMode: video"

    .line 401
    .line 402
    .line 403
    move-object/from16 v5, v31

    .line 404
    .line 405
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setDesc(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt1(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt2(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt3(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt4(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v4, v20

    .line 421
    .line 422
    goto/16 :goto_4

    .line 423
    .line 424
    :catch_2
    move-exception v0

    .line 425
    goto :goto_3

    .line 426
    :catch_3
    move-exception v0

    .line 427
    move-object/from16 v18, v3

    .line 428
    .line 429
    :goto_3
    move-object/from16 v19, v8

    .line 430
    .line 431
    goto/16 :goto_7

    .line 432
    .line 433
    :cond_4
    move-object/from16 v20, v2

    .line 434
    .line 435
    move-object/from16 v18, v3

    .line 436
    .line 437
    move-object/from16 v19, v8

    .line 438
    .line 439
    move/from16 v17, v10

    .line 440
    .line 441
    move-object v10, v5

    .line 442
    move-object/from16 v5, v31

    .line 443
    .line 444
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 449
    .line 450
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 451
    .line 452
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v0, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 456
    .line 457
    if-nez v0, :cond_5

    .line 458
    .line 459
    new-instance v0, Lcom/tencent/videocut/model/SizeF;

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    const/16 v23, 0x0

    .line 464
    .line 465
    const/16 v24, 0x0

    .line 466
    .line 467
    const/16 v25, 0x4

    .line 468
    .line 469
    const/16 v26, 0x0

    .line 470
    .line 471
    move-object/from16 v21, v0

    .line 472
    .line 473
    invoke-direct/range {v21 .. v26}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 474
    .line 475
    .line 476
    :cond_5
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 481
    .line 482
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 483
    .line 484
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 489
    .line 490
    iget v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 491
    .line 492
    iget v3, v0, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 493
    .line 494
    iget v0, v0, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 495
    .line 496
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wink/editor/export/f;->e()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wink/editor/export/f;->d()I

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    new-instance v11, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wink/editor/export/f;->b()J

    .line 547
    .line 548
    .line 549
    move-result-wide v1

    .line 550
    new-instance v3, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 553
    .line 554
    .line 555
    move-object/from16 v4, v20

    .line 556
    .line 557
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wink/editor/export/f;->a()J

    .line 568
    .line 569
    .line 570
    move-result-wide v2

    .line 571
    new-instance v8, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wink/editor/export/f;->c()I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    new-instance v8, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    const-string/jumbo v8, "videoMode: image"

    .line 606
    .line 607
    .line 608
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setDesc(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt1(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt2(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt3(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt4(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :goto_4
    const-string/jumbo v0, "T_MEDIA_QUALITY"

    .line 624
    .line 625
    .line 626
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setEventId(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v0, p0

    .line 630
    .line 631
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/wink/editor/export/e;->a(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt6(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setIndex(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 643
    .line 644
    .line 645
    move-object/from16 v1, p1

    .line 646
    .line 647
    if-nez v1, :cond_6

    .line 648
    .line 649
    :try_start_7
    const-string/jumbo v2, ""

    .line 650
    .line 651
    .line 652
    goto :goto_5

    .line 653
    :cond_6
    move-object v2, v1

    .line 654
    :goto_5
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setTraceId(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    sget-object v2, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 658
    .line 659
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    if-eqz v2, :cond_9

    .line 664
    .line 665
    if-nez p2, :cond_7

    .line 666
    .line 667
    const-string/jumbo v3, "QCIRCLE"

    .line 668
    .line 669
    .line 670
    goto :goto_6

    .line 671
    :cond_7
    move-object/from16 v3, p2

    .line 672
    .line 673
    :goto_6
    invoke-interface {v2, v5, v3}, Lbe3/c;->b(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 674
    .line 675
    .line 676
    goto :goto_8

    .line 677
    :catch_4
    move-exception v0

    .line 678
    goto :goto_a

    .line 679
    :catchall_2
    move-exception v0

    .line 680
    goto :goto_9

    .line 681
    :catch_5
    move-exception v0

    .line 682
    :goto_7
    move-object/from16 v1, p1

    .line 683
    .line 684
    goto :goto_a

    .line 685
    :cond_8
    move-object v4, v2

    .line 686
    move-object/from16 v18, v3

    .line 687
    .line 688
    move-object/from16 v19, v8

    .line 689
    .line 690
    move/from16 v17, v10

    .line 691
    .line 692
    move-object v10, v5

    .line 693
    :cond_9
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 694
    .line 695
    move-object v2, v4

    .line 696
    move-object v5, v10

    .line 697
    move/from16 v10, v17

    .line 698
    .line 699
    move-object/from16 v3, v18

    .line 700
    .line 701
    move-object/from16 v8, v19

    .line 702
    .line 703
    goto/16 :goto_1

    .line 704
    .line 705
    :cond_a
    move-object/from16 v18, v3

    .line 706
    .line 707
    move-object/from16 v19, v8

    .line 708
    .line 709
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 710
    .line 711
    .line 712
    move-object/from16 v2, v18

    .line 713
    .line 714
    goto :goto_c

    .line 715
    :catchall_3
    move-exception v0

    .line 716
    move-object/from16 v19, v8

    .line 717
    .line 718
    :goto_9
    move-object/from16 v4, v19

    .line 719
    .line 720
    goto :goto_d

    .line 721
    :catch_6
    move-exception v0

    .line 722
    move-object/from16 v18, v3

    .line 723
    .line 724
    move-object/from16 v19, v8

    .line 725
    .line 726
    :goto_a
    move-object/from16 v4, v19

    .line 727
    .line 728
    :goto_b
    :try_start_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 731
    .line 732
    .line 733
    const-string/jumbo v3, "reportVideoQualityParams exception: traceId="

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    const-string/jumbo v3, ", exception="

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    move-object/from16 v2, v18

    .line 756
    .line 757
    invoke-static {v2, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 758
    .line 759
    .line 760
    if-eqz v4, :cond_b

    .line 761
    .line 762
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 763
    .line 764
    .line 765
    :cond_b
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 768
    .line 769
    .line 770
    const-string/jumbo v3, "reportVideoQualityParams finish: traceId="

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-static {v2, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :catchall_4
    move-exception v0

    .line 788
    :goto_d
    if-eqz v4, :cond_c

    .line 789
    .line 790
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 791
    .line 792
    .line 793
    :cond_c
    throw v0

    .line 794
    :cond_d
    :goto_e
    return-void
.end method
