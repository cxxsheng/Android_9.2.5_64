.class public final Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0010\u0016\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u001a\u000e\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u001aP\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0004\u001aN\u0010\u0016\u001a\u00020\u00152\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b2\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0004\u001a>\u0010\u0019\u001a\u00020\u00152\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0017\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000b2\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u00a8\u0006\u001a"
    }
    d2 = {
        "",
        "arr",
        "",
        "d",
        "",
        "time",
        "musicDuration",
        "",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
        "beats",
        "Lkotlin/Function1;",
        "",
        "acceptBeat",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;",
        "findDirection",
        "nearTimeLimit",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;",
        "e",
        "endTime",
        "includeBeatAtEndTime",
        "startTime",
        "",
        "a",
        "timeLimit",
        "includeBeatAtTime",
        "c",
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
.method public static final a(Ljava/util/List;JJZLkotlin/jvm/functions/Function1;J)I
    .locals 15
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            ">;JJZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            "Ljava/lang/Boolean;",
            ">;J)I"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    move-wide/from16 v10, p3

    .line 3
    .line 4
    move/from16 v12, p5

    .line 5
    .line 6
    move-object/from16 v13, p6

    .line 7
    .line 8
    const-string/jumbo v0, "beats"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "acceptBeat"

    .line 15
    .line 16
    .line 17
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    cmp-long v2, p7, v0

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-wide/from16 v1, p1

    .line 31
    .line 32
    move-wide/from16 v3, p7

    .line 33
    .line 34
    move-object/from16 v6, p6

    .line 35
    .line 36
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->a(Ljava/util/List;JJZLkotlin/jvm/functions/Function1;J)I

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    move-wide/from16 v3, p3

    .line 41
    .line 42
    move/from16 v5, p5

    .line 43
    .line 44
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->a(Ljava/util/List;JJZLkotlin/jvm/functions/Function1;J)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr v0, v14

    .line 49
    return v0

    .line 50
    :cond_0
    div-long v2, v10, p1

    .line 51
    .line 52
    rem-long v4, v10, p1

    .line 53
    .line 54
    cmp-long v0, v2, v0

    .line 55
    .line 56
    if-lez v0, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-static {p0, v10, v11, v0, v13}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->c(Ljava/util/List;JZLkotlin/jvm/functions/Function1;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    long-to-int v1, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    invoke-static {p0, v4, v5, v12, v13}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->c(Ljava/util/List;JZLkotlin/jvm/functions/Function1;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {p0, v10, v11, v12, v13}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->c(Ljava/util/List;JZLkotlin/jvm/functions/Function1;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_0
    return v0
.end method

.method public static synthetic b(Ljava/util/List;JJZLkotlin/jvm/functions/Function1;JILjava/lang/Object;)I
    .locals 10

    .line 1
    and-int/lit8 v0, p9, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    move v6, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v6, p5

    .line 9
    :goto_0
    and-int/lit8 v0, p9, 0x10

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt$beatCountInTimeByLoop$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt$beatCountInTimeByLoop$1;

    .line 14
    .line 15
    move-object v7, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object/from16 v7, p6

    .line 18
    .line 19
    :goto_1
    and-int/lit8 v0, p9, 0x20

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    move-wide v8, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-wide/from16 v8, p7

    .line 28
    .line 29
    :goto_2
    move-object v1, p0

    .line 30
    move-wide v2, p1

    .line 31
    move-wide v4, p3

    .line 32
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->a(Ljava/util/List;JJZLkotlin/jvm/functions/Function1;J)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method private static final c(Ljava/util/List;JZLkotlin/jvm/functions/Function1;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            ">;JZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    cmp-long v2, v2, p1

    .line 23
    .line 24
    if-gtz v2, :cond_2

    .line 25
    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    cmp-long v2, v2, p1

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_1
    return v0
.end method

.method public static final d([J)D
    .locals 8
    .param p0    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "arr"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->sum([J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    long-to-double v2, v2

    .line 21
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    mul-double/2addr v2, v4

    .line 24
    array-length v0, p0

    .line 25
    int-to-double v4, v0

    .line 26
    div-double/2addr v2, v4

    .line 27
    array-length v0, p0

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    :goto_1
    if-ge v1, v0, :cond_1

    .line 31
    .line 32
    aget-wide v6, p0, v1

    .line 33
    .line 34
    long-to-double v6, v6

    .line 35
    sub-double/2addr v6, v2

    .line 36
    mul-double/2addr v6, v6

    .line 37
    add-double/2addr v4, v6

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    array-length p0, p0

    .line 42
    int-to-double v0, p0

    .line 43
    div-double/2addr v4, v0

    .line 44
    return-wide v4

    .line 45
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string/jumbo v0, "can not calculate variance for an empty array"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public static final e(JJLjava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;J)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;
    .locals 18
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;",
            "J)",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v9, p4

    .line 2
    .line 3
    move-object/from16 v10, p5

    .line 4
    .line 5
    move-object/from16 v11, p6

    .line 6
    .line 7
    const-string/jumbo v0, "beats"

    .line 8
    .line 9
    .line 10
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "acceptBeat"

    .line 14
    .line 15
    .line 16
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "findDirection"

    .line 20
    .line 21
    .line 22
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v9

    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v12, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 49
    .line 50
    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v13, 0x0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    return-object v13

    .line 74
    :cond_2
    const-wide/16 v14, 0x0

    .line 75
    .line 76
    cmp-long v0, p7, v14

    .line 77
    .line 78
    const/16 v16, 0x1

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    if-gez v0, :cond_3

    .line 82
    .line 83
    move/from16 v17, v16

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move/from16 v17, v7

    .line 87
    .line 88
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;->BI_DIRECTION:Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;

    .line 89
    .line 90
    if-ne v11, v0, :cond_9

    .line 91
    .line 92
    sget-object v6, Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;->BACKWARD:Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;

    .line 93
    .line 94
    move-wide/from16 v0, p0

    .line 95
    .line 96
    move-wide/from16 v2, p2

    .line 97
    .line 98
    move-object/from16 v4, p4

    .line 99
    .line 100
    move-object/from16 v5, p5

    .line 101
    .line 102
    move v14, v7

    .line 103
    move-wide/from16 v7, p7

    .line 104
    .line 105
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->e(JJLjava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;J)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    sget-object v6, Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;->FORWARD:Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;

    .line 110
    .line 111
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->e(JJLjava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;J)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v15, :cond_4

    .line 116
    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    return-object v13

    .line 120
    :cond_4
    if-eqz v15, :cond_7

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {v15}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;->a()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    sub-long v1, v1, p0

    .line 129
    .line 130
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;->a()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    sub-long v3, v3, p0

    .line 139
    .line 140
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    if-nez v17, :cond_5

    .line 149
    .line 150
    cmp-long v5, v5, p7

    .line 151
    .line 152
    if-lez v5, :cond_5

    .line 153
    .line 154
    return-object v13

    .line 155
    :cond_5
    cmp-long v1, v1, v3

    .line 156
    .line 157
    if-gez v1, :cond_6

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    move-object v15, v0

    .line 161
    :goto_2
    return-object v15

    .line 162
    :cond_7
    if-eqz v15, :cond_8

    .line 163
    .line 164
    return-object v15

    .line 165
    :cond_8
    if-eqz v0, :cond_a

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_9
    move v14, v7

    .line 169
    :cond_a
    rem-long v0, p0, p2

    .line 170
    .line 171
    div-long v2, p0, p2

    .line 172
    .line 173
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    new-instance v6, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt$findNearestBeat$$inlined$binarySearchBy$default$1;

    .line 182
    .line 183
    invoke-direct {v6, v4}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt$findNearestBeat$$inlined$binarySearchBy$default$1;-><init>(Ljava/lang/Comparable;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v12, v14, v5, v6}, Lkotlin/collections/CollectionsKt;->binarySearch(Ljava/util/List;IILkotlin/jvm/functions/Function1;)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-ltz v4, :cond_b

    .line 191
    .line 192
    new-instance v6, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;

    .line 193
    .line 194
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v4, v0

    .line 199
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 200
    .line 201
    move-object v0, v6

    .line 202
    move-wide v1, v2

    .line 203
    move-object v3, v4

    .line 204
    move-wide/from16 v4, p2

    .line 205
    .line 206
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;-><init>(JLcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;J)V

    .line 207
    .line 208
    .line 209
    return-object v6

    .line 210
    :cond_b
    neg-int v4, v4

    .line 211
    add-int/lit8 v4, v4, -0x1

    .line 212
    .line 213
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;->BACKWARD:Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;

    .line 214
    .line 215
    const-wide/16 v6, 0x1

    .line 216
    .line 217
    if-ne v11, v5, :cond_10

    .line 218
    .line 219
    if-lez v4, :cond_d

    .line 220
    .line 221
    add-int/lit8 v5, v4, -0x1

    .line 222
    .line 223
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-ge v5, v8, :cond_d

    .line 228
    .line 229
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 234
    .line 235
    if-nez v17, :cond_c

    .line 236
    .line 237
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    sub-long/2addr v5, v0

    .line 242
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    cmp-long v0, v0, p7

    .line 247
    .line 248
    if-gtz v0, :cond_f

    .line 249
    .line 250
    :cond_c
    new-instance v13, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;

    .line 251
    .line 252
    move-object v0, v13

    .line 253
    move-wide v1, v2

    .line 254
    move-object v3, v4

    .line 255
    move-wide/from16 v4, p2

    .line 256
    .line 257
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;-><init>(JLcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;J)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_d
    if-nez v4, :cond_f

    .line 262
    .line 263
    const-wide/16 v4, 0x0

    .line 264
    .line 265
    cmp-long v4, v2, v4

    .line 266
    .line 267
    if-lez v4, :cond_f

    .line 268
    .line 269
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 274
    .line 275
    if-nez v17, :cond_e

    .line 276
    .line 277
    add-long v0, p2, v0

    .line 278
    .line 279
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 280
    .line 281
    .line 282
    move-result-wide v8

    .line 283
    sub-long/2addr v0, v8

    .line 284
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v0

    .line 288
    cmp-long v0, v0, p7

    .line 289
    .line 290
    if-gtz v0, :cond_f

    .line 291
    .line 292
    :cond_e
    new-instance v13, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;

    .line 293
    .line 294
    sub-long v1, v2, v6

    .line 295
    .line 296
    move-object v0, v13

    .line 297
    move-object v3, v4

    .line 298
    move-wide/from16 v4, p2

    .line 299
    .line 300
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;-><init>(JLcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;J)V

    .line 301
    .line 302
    .line 303
    :cond_f
    :goto_3
    return-object v13

    .line 304
    :cond_10
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;->FORWARD:Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;

    .line 305
    .line 306
    if-ne v11, v5, :cond_14

    .line 307
    .line 308
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-ge v4, v5, :cond_12

    .line 313
    .line 314
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 319
    .line 320
    if-nez v17, :cond_11

    .line 321
    .line 322
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 323
    .line 324
    .line 325
    move-result-wide v5

    .line 326
    sub-long/2addr v5, v0

    .line 327
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 328
    .line 329
    .line 330
    move-result-wide v0

    .line 331
    cmp-long v0, v0, p7

    .line 332
    .line 333
    if-gtz v0, :cond_14

    .line 334
    .line 335
    :cond_11
    new-instance v13, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;

    .line 336
    .line 337
    move-object v0, v13

    .line 338
    move-wide v1, v2

    .line 339
    move-object v3, v4

    .line 340
    move-wide/from16 v4, p2

    .line 341
    .line 342
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;-><init>(JLcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;J)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_12
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-ne v4, v5, :cond_14

    .line 351
    .line 352
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 357
    .line 358
    if-nez v17, :cond_13

    .line 359
    .line 360
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 361
    .line 362
    .line 363
    move-result-wide v8

    .line 364
    add-long v8, p2, v8

    .line 365
    .line 366
    sub-long/2addr v8, v0

    .line 367
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 368
    .line 369
    .line 370
    move-result-wide v0

    .line 371
    cmp-long v0, v0, p7

    .line 372
    .line 373
    if-gtz v0, :cond_14

    .line 374
    .line 375
    :cond_13
    new-instance v13, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;

    .line 376
    .line 377
    add-long v1, v2, v6

    .line 378
    .line 379
    move-object v0, v13

    .line 380
    move-object v3, v4

    .line 381
    move-wide/from16 v4, p2

    .line 382
    .line 383
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;-><init>(JLcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;J)V

    .line 384
    .line 385
    .line 386
    :cond_14
    :goto_4
    return-object v13
.end method

.method public static synthetic f(JJLjava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;JILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;
    .locals 10

    .line 1
    and-int/lit8 v0, p9, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt$findNearestBeat$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt$findNearestBeat$1;

    .line 6
    .line 7
    move-object v6, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v6, p5

    .line 10
    :goto_0
    and-int/lit8 v0, p9, 0x10

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;->BACKWARD:Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;

    .line 15
    .line 16
    move-object v7, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v7, p6

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v0, p9, 0x20

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    move-wide v8, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-wide/from16 v8, p7

    .line 29
    .line 30
    :goto_2
    move-wide v1, p0

    .line 31
    move-wide v3, p2

    .line 32
    move-object v5, p4

    .line 33
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->e(JJLjava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;J)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
