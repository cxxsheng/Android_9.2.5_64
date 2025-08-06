.class public final Lcom/tencent/qcircle/weishi/module/edit/cut/CutExtKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u001a*\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00032\u0006\u0010\u0007\u001a\u00020\u0008\u001a*\u0010\t\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00032\u0006\u0010\n\u001a\u00020\u0008\u001a2\u0010\u000b\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00032\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000e\u001a*\u0010\u000f\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00032\u0006\u0010\u0010\u001a\u00020\u0008\u001a\u001e\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00032\u0006\u0010\r\u001a\u00020\u000e\u001a,\u0010\u0012\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0013\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u00a8\u0006\u0014"
    }
    d2 = {
        "calculateClipSeek",
        "",
        "clips",
        "",
        "Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;",
        "transitions",
        "Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;",
        "clipUuid",
        "",
        "calculateDeleteSeek",
        "deleteUuid",
        "calculateReorderSeek",
        "uuid",
        "targetIndex",
        "",
        "calculateSpeedSeek",
        "speedUuid",
        "getIndexdTransition",
        "getLocateClip",
        "indicatorTimeMs",
        "libtavcut_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method public static final calculateClipSeek(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)J
    .locals 8
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;",
            ">;",
            "Ljava/lang/String;",
            ")J"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clips"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "transitions"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "clipUuid"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_6

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v5, v3, 0x1

    .line 40
    .line 41
    if-gez v3, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast v4, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->getUuid()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    return-wide v0

    .line 59
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->getResource()Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;->getScaleDuration()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    add-long/2addr v0, v6

    .line 68
    move-object v4, p1

    .line 69
    check-cast v4, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    move-object v7, v6

    .line 86
    check-cast v7, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->getTransitionPosition()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-ne v7, v3, :cond_3

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v7, v2

    .line 97
    :goto_1
    if-eqz v7, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/4 v6, 0x0

    .line 101
    :goto_2
    check-cast v6, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;

    .line 102
    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->getOverlapTime()F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v6}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->getSpeed()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    div-float/2addr v3, v4

    .line 114
    float-to-int v3, v3

    .line 115
    int-to-long v3, v3

    .line 116
    sub-long/2addr v0, v3

    .line 117
    :cond_5
    move v3, v5

    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const-wide/16 p0, -0x1

    .line 120
    .line 121
    return-wide p0
.end method

.method public static final calculateDeleteSeek(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)J
    .locals 11
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;",
            ">;",
            "Ljava/lang/String;",
            ")J"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clips"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "transitions"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "deleteUuid"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->getUuid()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-wide/16 v2, -0x1

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-wide v2

    .line 43
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v0, 0x0

    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    move v6, v0

    .line 53
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_8

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    add-int/lit8 v8, v6, 0x1

    .line 64
    .line 65
    if-gez v6, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v7, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->getUuid()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v9, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_3

    .line 81
    .line 82
    return-wide v4

    .line 83
    :cond_3
    invoke-virtual {v7}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->getResource()Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;->getScaleDuration()J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    add-long/2addr v4, v9

    .line 92
    move-object v7, p1

    .line 93
    check-cast v7, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_6

    .line 104
    .line 105
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    move-object v10, v9

    .line 110
    check-cast v10, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;

    .line 111
    .line 112
    invoke-virtual {v10}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->getTransitionPosition()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-ne v10, v6, :cond_5

    .line 117
    .line 118
    const/4 v10, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move v10, v0

    .line 121
    :goto_2
    if-eqz v10, :cond_4

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move-object v9, v1

    .line 125
    :goto_3
    check-cast v9, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;

    .line 126
    .line 127
    if-eqz v9, :cond_7

    .line 128
    .line 129
    invoke-virtual {v9}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->getOverlapTime()F

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-virtual {v9}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->getSpeed()F

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    div-float/2addr v6, v7

    .line 138
    float-to-int v6, v6

    .line 139
    int-to-long v6, v6

    .line 140
    sub-long/2addr v4, v6

    .line 141
    :cond_7
    move v6, v8

    .line 142
    goto :goto_1

    .line 143
    :cond_8
    return-wide v2
.end method

.method public static final calculateReorderSeek(Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)J
    .locals 8
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;",
            ">;",
            "Ljava/lang/String;",
            "I)J"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clips"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "transitions"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "uuid"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->getUuid()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v2, -0x1

    .line 52
    :goto_1
    const/4 v0, 0x1

    .line 53
    if-ge v2, p3, :cond_2

    .line 54
    .line 55
    move v2, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v2, v1

    .line 58
    :goto_2
    add-int/2addr p3, v2

    .line 59
    invoke-interface {p0, v1, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance p3, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v2, 0xa

    .line 68
    .line 69
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    move v2, v1

    .line 81
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    add-int/lit8 v4, v2, 0x1

    .line 92
    .line 93
    if-gez v2, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 96
    .line 97
    .line 98
    :cond_3
    check-cast v3, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;

    .line 99
    .line 100
    move-object v5, p1

    .line 101
    check-cast v5, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    move-object v7, v6

    .line 118
    check-cast v7, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;

    .line 119
    .line 120
    invoke-virtual {v7}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->getTransitionPosition()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-ne v7, v2, :cond_5

    .line 125
    .line 126
    move v7, v0

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move v7, v1

    .line 129
    :goto_4
    if-eqz v7, :cond_4

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    const/4 v6, 0x0

    .line 133
    :goto_5
    new-instance v2, Lkotlin/Pair;

    .line 134
    .line 135
    invoke-direct {v2, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move v2, v4

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :cond_8
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    if-eqz p3, :cond_9

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    move-object v1, p3

    .line 163
    check-cast v1, Lkotlin/Pair;

    .line 164
    .line 165
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->getUuid()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    xor-int/2addr v1, v0

    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    invoke-interface {p0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    const-wide/16 p1, 0x0

    .line 191
    .line 192
    move-wide v0, p1

    .line 193
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-eqz p3, :cond_b

    .line 198
    .line 199
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    check-cast p3, Lkotlin/Pair;

    .line 204
    .line 205
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;

    .line 210
    .line 211
    if-eqz v2, :cond_a

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->getOverlapTime()F

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->getSpeed()F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    div-float/2addr v3, v2

    .line 222
    float-to-long v2, v3

    .line 223
    goto :goto_8

    .line 224
    :cond_a
    move-wide v2, p1

    .line 225
    :goto_8
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    check-cast p3, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;

    .line 230
    .line 231
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->getResource()Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;->getScaleDuration()J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    add-long/2addr v0, v4

    .line 240
    sub-long/2addr v0, v2

    .line 241
    goto :goto_7

    .line 242
    :cond_b
    return-wide v0
.end method

.method public static final calculateSpeedSeek(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)J
    .locals 8
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;",
            ">;",
            "Ljava/lang/String;",
            ")J"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clips"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "transitions"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "speedUuid"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_6

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v5, v3, 0x1

    .line 40
    .line 41
    if-gez v3, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast v4, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->getUuid()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    return-wide v0

    .line 59
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->getResource()Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;->getScaleDuration()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    add-long/2addr v0, v6

    .line 68
    move-object v4, p1

    .line 69
    check-cast v4, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    move-object v7, v6

    .line 86
    check-cast v7, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->getTransitionPosition()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-ne v7, v3, :cond_3

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v7, v2

    .line 97
    :goto_1
    if-eqz v7, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/4 v6, 0x0

    .line 101
    :goto_2
    check-cast v6, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;

    .line 102
    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->getOverlapTime()F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v6}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->getSpeed()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    div-float/2addr v3, v4

    .line 114
    float-to-int v3, v3

    .line 115
    int-to-long v3, v3

    .line 116
    sub-long/2addr v0, v3

    .line 117
    :cond_5
    move v3, v5

    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const-wide/16 p0, -0x1

    .line 120
    .line 121
    return-wide p0
.end method

.method public static final getIndexdTransition(Ljava/util/List;I)Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;",
            ">;I)",
            "Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "transitions"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->getTransitionPosition()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v1, p1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_1
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;

    .line 40
    .line 41
    return-object v0
.end method

.method public static final getLocateClip(JLjava/util/List;Ljava/util/List;)Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;
    .locals 8
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;",
            ">;)",
            "Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "clips"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "transitions"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p2, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_6

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    add-int/lit8 v4, v1, 0x1

    .line 33
    .line 34
    if-gez v1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 37
    .line 38
    .line 39
    :cond_0
    check-cast v2, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;

    .line 40
    .line 41
    move-object v5, p3

    .line 42
    check-cast v5, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-object v7, v6

    .line 59
    check-cast v7, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;

    .line 60
    .line 61
    invoke-virtual {v7}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->getTransitionPosition()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-ne v7, v1, :cond_2

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v7, v0

    .line 70
    :goto_1
    if-eqz v7, :cond_1

    .line 71
    .line 72
    move-object v3, v6

    .line 73
    :cond_3
    check-cast v3, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->getOverlapTime()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoTransitionModel;->getSpeed()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    div-float/2addr v1, v3

    .line 86
    float-to-int v1, v1

    .line 87
    int-to-long v5, v1

    .line 88
    add-long/2addr p0, v5

    .line 89
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->getResource()Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;->getScaleDuration()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    cmp-long v1, v5, p0

    .line 98
    .line 99
    if-ltz v1, :cond_5

    .line 100
    .line 101
    return-object v2

    .line 102
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->getResource()Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;->getScaleDuration()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    sub-long/2addr p0, v1

    .line 111
    move v1, v4

    .line 112
    goto :goto_0

    .line 113
    :cond_6
    return-object v3
.end method
