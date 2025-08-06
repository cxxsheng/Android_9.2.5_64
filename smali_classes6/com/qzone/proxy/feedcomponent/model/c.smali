.class public final Lcom/qzone/proxy/feedcomponent/model/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0000H\u0002\u001a\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0000\u001a\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0000\u001a\"\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000c\u001a \u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00000\u00112\u0010\u0010\u0012\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0000\u0018\u00010\u0011\u001a\u0010\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "Lcom/qzone/proxy/feedcomponent/model/i;",
        "f",
        "Lcom/qzone/proxy/feedcomponent/model/o;",
        "g",
        "feedData",
        "",
        "b",
        "subFeedData",
        "c",
        "Lcom/qzone/proxy/feedcomponent/model/VideoInfo;",
        "videoInfo",
        "",
        "",
        "extendinfo",
        "",
        "a",
        "",
        "feedDatas",
        "e",
        "d",
        "qzone_df_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation build Lkotlin/jvm/JvmName;
    name = "CircleHotVideoUtil"
.end annotation


# direct methods
.method public static final a(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Ljava/util/Map;)V
    .locals 3
    .param p0    # Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/VideoInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "videoInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "extendinfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "video_width"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v1

    .line 31
    :goto_0
    const-string/jumbo v2, "video_height"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    if-eqz v0, :cond_3

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 62
    .line 63
    :cond_3
    :goto_1
    return-void
.end method

.method public static final b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 4
    .param p0    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerSubType:J

    .line 8
    .line 9
    const-wide/16 v2, 0xa

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public static final c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 4
    .param p0    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "subFeedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentContainerSubType:J

    .line 8
    .line 9
    const-wide/16 v2, 0xa

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public static final d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 2
    .param p0    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/c;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->recBusinessFeedDatas:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    :cond_2
    const/4 v0, 0x1

    .line 23
    :cond_3
    return v0
.end method

.method public static final e(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_2

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/c;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eq p0, v0, :cond_4

    .line 54
    .line 55
    sub-int/2addr p0, v0

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "removed empty circle hot video "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string/jumbo v0, "CircleHotVideoUtil"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-object v1
.end method

.method public static final f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/i;
    .locals 2
    .param p0    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/i;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/c;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/o;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/qzone/proxy/feedcomponent/model/i;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/o;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private static final g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/o;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v3, 0xda

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v2

    .line 26
    :goto_0
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    move v5, v3

    .line 40
    :goto_2
    const-string/jumbo v6, "CircleHotVideo"

    .line 41
    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    const-string/jumbo v0, "busiParam empty"

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    move-object v0, v5

    .line 63
    goto :goto_3

    .line 64
    :catch_0
    move-exception v0

    .line 65
    const-string/jumbo v5, "busiParam error"

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    :goto_3
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/d;->e:Lcom/qzone/proxy/feedcomponent/model/d$a;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lcom/qzone/proxy/feedcomponent/model/d$a;->a(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/d;

    .line 79
    .line 80
    .line 81
    move-result-object v18

    .line 82
    iget-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 83
    .line 84
    const-wide/16 v5, 0x0

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    iget-wide v7, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move-wide v7, v5

    .line 96
    :goto_4
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move-object v0, v2

    .line 106
    :goto_5
    const-string/jumbo v3, ""

    .line 107
    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    move-object v9, v3

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    move-object v9, v0

    .line 114
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    move-object v0, v2

    .line 124
    :goto_7
    if-nez v0, :cond_8

    .line 125
    .line 126
    move-object v0, v3

    .line 127
    :cond_8
    iget-object v10, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 128
    .line 129
    if-eqz v10, :cond_9

    .line 130
    .line 131
    iget v10, v10, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_9
    move v10, v4

    .line 135
    :goto_8
    iget-object v11, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellInterest:Lcom/qzone/proxy/feedcomponent/model/CellInterest;

    .line 136
    .line 137
    if-eqz v11, :cond_a

    .line 138
    .line 139
    iget-object v12, v11, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->desc:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_a
    move-object v12, v2

    .line 143
    :goto_9
    if-nez v12, :cond_b

    .line 144
    .line 145
    move-object v12, v3

    .line 146
    :cond_b
    if-eqz v11, :cond_d

    .line 147
    .line 148
    iget-object v11, v11, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->desc:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v11, :cond_d

    .line 151
    .line 152
    const/16 v13, 0xc

    .line 153
    .line 154
    invoke-static {v11, v13}, Lcom/qzone/module/feedcomponent/util/StringExtKt;->clipStr(Ljava/lang/String;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    if-nez v11, :cond_c

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_c
    move-object v13, v11

    .line 162
    goto :goto_b

    .line 163
    :cond_d
    :goto_a
    move-object v13, v3

    .line 164
    :goto_b
    iget-object v11, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 165
    .line 166
    if-eqz v11, :cond_e

    .line 167
    .line 168
    iget-object v11, v11, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 169
    .line 170
    if-eqz v11, :cond_e

    .line 171
    .line 172
    iget-object v11, v11, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_c

    .line 175
    :cond_e
    move-object v11, v2

    .line 176
    :goto_c
    if-nez v11, :cond_f

    .line 177
    .line 178
    move-object v14, v3

    .line 179
    goto :goto_d

    .line 180
    :cond_f
    move-object v14, v11

    .line 181
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    if-eqz v11, :cond_10

    .line 186
    .line 187
    iget-object v11, v11, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_10
    move-object v11, v2

    .line 191
    :goto_e
    if-nez v11, :cond_11

    .line 192
    .line 193
    move-object v15, v3

    .line 194
    goto :goto_f

    .line 195
    :cond_11
    move-object v15, v11

    .line 196
    :goto_f
    iget-object v11, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 197
    .line 198
    if-eqz v11, :cond_12

    .line 199
    .line 200
    iget-object v11, v11, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 201
    .line 202
    if-eqz v11, :cond_12

    .line 203
    .line 204
    iget-object v11, v11, Lcom/qzone/proxy/feedcomponent/model/User;->actionurl:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_10

    .line 207
    :cond_12
    move-object v11, v2

    .line 208
    :goto_10
    if-nez v11, :cond_13

    .line 209
    .line 210
    move-object/from16 v16, v3

    .line 211
    .line 212
    goto :goto_11

    .line 213
    :cond_13
    move-object/from16 v16, v11

    .line 214
    .line 215
    :goto_11
    iget-object v11, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 216
    .line 217
    if-eqz v11, :cond_14

    .line 218
    .line 219
    iget-boolean v11, v11, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 220
    .line 221
    move/from16 v17, v11

    .line 222
    .line 223
    goto :goto_12

    .line 224
    :cond_14
    move/from16 v17, v4

    .line 225
    .line 226
    :goto_12
    iget-object v11, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellIdInfo:Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 227
    .line 228
    if-eqz v11, :cond_15

    .line 229
    .line 230
    iget-object v11, v11, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 231
    .line 232
    goto :goto_13

    .line 233
    :cond_15
    move-object v11, v2

    .line 234
    :goto_13
    if-nez v11, :cond_16

    .line 235
    .line 236
    move-object/from16 v19, v3

    .line 237
    .line 238
    goto :goto_14

    .line 239
    :cond_16
    move-object/from16 v19, v11

    .line 240
    .line 241
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    if-eqz v11, :cond_17

    .line 246
    .line 247
    iget-object v11, v11, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 248
    .line 249
    if-eqz v11, :cond_17

    .line 250
    .line 251
    iget v11, v11, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 252
    .line 253
    move/from16 v20, v11

    .line 254
    .line 255
    goto :goto_15

    .line 256
    :cond_17
    move/from16 v20, v4

    .line 257
    .line 258
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    if-eqz v11, :cond_18

    .line 263
    .line 264
    iget-object v11, v11, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 265
    .line 266
    if-eqz v11, :cond_18

    .line 267
    .line 268
    iget v4, v11, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 269
    .line 270
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    if-eqz v11, :cond_19

    .line 275
    .line 276
    iget-object v11, v11, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 277
    .line 278
    if-eqz v11, :cond_19

    .line 279
    .line 280
    iget-object v2, v11, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 281
    .line 282
    :cond_19
    if-nez v2, :cond_1a

    .line 283
    .line 284
    move-object/from16 v21, v3

    .line 285
    .line 286
    goto :goto_16

    .line 287
    :cond_1a
    move-object/from16 v21, v2

    .line 288
    .line 289
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_1b

    .line 294
    .line 295
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 296
    .line 297
    move-wide/from16 v22, v1

    .line 298
    .line 299
    goto :goto_17

    .line 300
    :cond_1b
    move-wide/from16 v22, v5

    .line 301
    .line 302
    :goto_17
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/o;

    .line 303
    .line 304
    move-object v5, v1

    .line 305
    move-object v6, v0

    .line 306
    move-object v11, v12

    .line 307
    move-object v12, v13

    .line 308
    move-object v13, v14

    .line 309
    move-object v14, v15

    .line 310
    move-object/from16 v15, v16

    .line 311
    .line 312
    move/from16 v16, v17

    .line 313
    .line 314
    move-object/from16 v17, v19

    .line 315
    .line 316
    move/from16 v19, v20

    .line 317
    .line 318
    move/from16 v20, v4

    .line 319
    .line 320
    invoke-direct/range {v5 .. v23}, Lcom/qzone/proxy/feedcomponent/model/o;-><init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/qzone/proxy/feedcomponent/model/d;IILjava/lang/String;J)V

    .line 321
    .line 322
    .line 323
    return-object v1
.end method
