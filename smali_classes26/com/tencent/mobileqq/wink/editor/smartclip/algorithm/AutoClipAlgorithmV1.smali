.class public final Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0016\n\u0002\u0008\u0011\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ.\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002J7\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ7\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ0\u0010\u0013\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0012\u001a\u00020\u0002H\u0016J.\u0010\u0018\u001a\u00020\u00022\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0004H\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1;",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/e;",
        "",
        "duration",
        "",
        "n",
        "sourceDuration",
        "",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
        "beats",
        "",
        "f",
        "durations",
        "maxIdx",
        "e",
        "([JLjava/lang/Integer;JLjava/util/List;)[J",
        "g",
        "count",
        "musicDuration",
        "a",
        "musicTimePoints",
        "musicDurationInMillis",
        "sourceTotalDuration",
        "sourceCount",
        "b",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1$a;

    .line 8
    .line 9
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

.method public static synthetic c([JLjava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1;->d([JLjava/lang/Integer;Ljava/lang/Integer;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final d([JLjava/lang/Integer;Ljava/lang/Integer;)I
    .locals 4

    .line 1
    const-string/jumbo v0, "$pre2"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "c1"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget-wide v0, p0, v0

    .line 18
    .line 19
    const-string/jumbo v2, "c2"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget-wide v2, p0, v2

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    aget-wide v0, p0, p1

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    aget-wide p1, p0, p1

    .line 48
    .line 49
    cmp-long p0, v0, p1

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p0, -0x1

    .line 56
    :goto_0
    return p0
.end method

.method private final e([JLjava/lang/Integer;JLjava/util/List;)[J
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Ljava/lang/Integer;",
            "J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            ">;)[J"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    aget-wide v1, v0, v1

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    move-object v6, v3

    .line 34
    check-cast v6, Lkotlin/collections/IntIterator;

    .line 35
    .line 36
    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    aget-wide v6, v0, v6

    .line 41
    .line 42
    add-long/2addr v4, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x2

    .line 45
    int-to-long v6, v3

    .line 46
    div-long v6, v1, v6

    .line 47
    .line 48
    add-long v8, v4, v6

    .line 49
    .line 50
    sget-object v13, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1$halveMaxClip$near$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1$halveMaxClip$near$1;

    .line 51
    .line 52
    sget-object v14, Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;->BACKWARD:Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;

    .line 53
    .line 54
    const-wide/16 v15, 0x0

    .line 55
    .line 56
    const/16 v17, 0x20

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    move-wide/from16 v10, p3

    .line 61
    .line 62
    move-object/from16 v12, p5

    .line 63
    .line 64
    invoke-static/range {v8 .. v18}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->f(JJLjava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;JILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    invoke-virtual {v8}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;->a()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    sub-long/2addr v6, v4

    .line 75
    :cond_1
    array-length v4, v0

    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string/jumbo v5, "copyOf(this, newSize)"

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    aput-wide v6, v4, v5

    .line 93
    .line 94
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    sub-long/2addr v1, v6

    .line 101
    aput-wide v1, v4, v5

    .line 102
    .line 103
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    add-int/2addr v2, v3

    .line 114
    array-length v3, v0

    .line 115
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    sub-int/2addr v3, v5

    .line 120
    add-int/lit8 v3, v3, -0x1

    .line 121
    .line 122
    invoke-static {v0, v1, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    .line 124
    .line 125
    return-object v4
.end method

.method private final f(JIJLjava/util/List;)[J
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            ">;)[J"
        }
    .end annotation

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    int-to-long v2, v0

    .line 6
    div-long v2, p1, v2

    .line 7
    .line 8
    new-array v4, v0, [J

    .line 9
    .line 10
    add-int/lit8 v5, v0, -0x1

    .line 11
    .line 12
    aput-wide p1, v4, v5

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    if-ge v6, v0, :cond_4

    .line 16
    .line 17
    if-eq v6, v5, :cond_2

    .line 18
    .line 19
    sget-object v13, Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;->BI_DIRECTION:Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;

    .line 20
    .line 21
    sget-object v12, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1$splitN2or3$near$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1$splitN2or3$near$1;

    .line 22
    .line 23
    const-wide/16 v14, 0x3e8

    .line 24
    .line 25
    move-wide v7, v2

    .line 26
    move-wide/from16 v9, p4

    .line 27
    .line 28
    move-object/from16 v11, p6

    .line 29
    .line 30
    invoke-static/range {v7 .. v15}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->e(JJLjava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;J)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    sget-object v13, Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;->BACKWARD:Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;

    .line 37
    .line 38
    sget-object v12, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1$splitN2or3$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1$splitN2or3$1;

    .line 39
    .line 40
    const-wide/16 v14, -0x1

    .line 41
    .line 42
    move-wide v7, v2

    .line 43
    move-wide/from16 v9, p4

    .line 44
    .line 45
    move-object/from16 v11, p6

    .line 46
    .line 47
    invoke-static/range {v7 .. v15}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->e(JJLjava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;J)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    :cond_0
    if-eqz v7, :cond_1

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-wide v7, v2

    .line 59
    :goto_1
    aput-wide v7, v4, v6

    .line 60
    .line 61
    :cond_2
    if-nez v6, :cond_3

    .line 62
    .line 63
    aget-wide v7, v4, v6

    .line 64
    .line 65
    const-wide/16 v9, 0x0

    .line 66
    .line 67
    sub-long/2addr v7, v9

    .line 68
    aput-wide v7, v1, v6

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    aget-wide v7, v4, v6

    .line 72
    .line 73
    add-int/lit8 v9, v6, -0x1

    .line 74
    .line 75
    aget-wide v9, v4, v9

    .line 76
    .line 77
    sub-long/2addr v7, v9

    .line 78
    aput-wide v7, v1, v6

    .line 79
    .line 80
    :goto_2
    const/4 v7, 0x1

    .line 81
    shl-long/2addr v2, v7

    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    return-object v1
.end method

.method private final g([JLjava/lang/Integer;JLjava/util/List;)[J
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Ljava/lang/Integer;",
            "J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            ">;)[J"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    aget-wide v1, v0, v1

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    move-object v6, v3

    .line 34
    check-cast v6, Lkotlin/collections/IntIterator;

    .line 35
    .line 36
    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    aget-wide v6, v0, v6

    .line 41
    .line 42
    add-long/2addr v4, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x3

    .line 45
    int-to-long v6, v3

    .line 46
    div-long v6, v1, v6

    .line 47
    .line 48
    add-long v8, v4, v6

    .line 49
    .line 50
    sget-object v13, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1$trisectMaxClip$near$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1$trisectMaxClip$near$1;

    .line 51
    .line 52
    sget-object v20, Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;->BACKWARD:Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;

    .line 53
    .line 54
    const-wide/16 v15, 0x0

    .line 55
    .line 56
    const/16 v17, 0x20

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    move-wide/from16 v10, p3

    .line 61
    .line 62
    move-object/from16 v12, p5

    .line 63
    .line 64
    move-object/from16 v14, v20

    .line 65
    .line 66
    invoke-static/range {v8 .. v18}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->f(JJLjava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;JILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    invoke-virtual {v8}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    sub-long/2addr v8, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-wide v8, v6

    .line 79
    :goto_1
    const/4 v10, 0x2

    .line 80
    int-to-long v11, v10

    .line 81
    mul-long/2addr v6, v11

    .line 82
    add-long v14, v4, v6

    .line 83
    .line 84
    sget-object v19, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1$trisectMaxClip$near2$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1$trisectMaxClip$near2$1;

    .line 85
    .line 86
    const-wide/16 v21, 0x0

    .line 87
    .line 88
    const/16 v23, 0x20

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    move-wide/from16 v16, p3

    .line 93
    .line 94
    move-object/from16 v18, p5

    .line 95
    .line 96
    invoke-static/range {v14 .. v24}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->f(JJLjava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;JILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    if-eqz v11, :cond_2

    .line 101
    .line 102
    invoke-virtual {v11}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;->a()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    sub-long/2addr v6, v4

    .line 107
    :cond_2
    sub-long/2addr v6, v8

    .line 108
    array-length v4, v0

    .line 109
    add-int/2addr v4, v10

    .line 110
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string/jumbo v5, "copyOf(this, newSize)"

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    aput-wide v8, v4, v5

    .line 125
    .line 126
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    aput-wide v6, v4, v5

    .line 133
    .line 134
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    add-int/2addr v5, v10

    .line 139
    sub-long/2addr v1, v8

    .line 140
    sub-long/2addr v1, v6

    .line 141
    aput-wide v1, v4, v5

    .line 142
    .line 143
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    add-int/2addr v2, v3

    .line 154
    array-length v3, v0

    .line 155
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    sub-int/2addr v3, v5

    .line 160
    add-int/lit8 v3, v3, -0x1

    .line 161
    .line 162
    invoke-static {v0, v1, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    return-object v4
.end method


# virtual methods
.method public a(JILjava/util/List;J)[J
    .locals 20
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            ">;J)[J"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    const-string/jumbo v1, "beats"

    .line 4
    .line 5
    .line 6
    move-object/from16 v9, p4

    .line 7
    .line 8
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v10, 0x1

    .line 13
    if-ge v0, v10, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    new-array v11, v2, [[J

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    move v3, v12

    .line 22
    :goto_0
    if-ge v3, v2, :cond_1

    .line 23
    .line 24
    new-array v4, v3, [J

    .line 25
    .line 26
    aput-object v4, v11, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-gt v10, v0, :cond_11

    .line 32
    .line 33
    move v13, v10

    .line 34
    :goto_1
    if-eq v13, v10, :cond_f

    .line 35
    .line 36
    const/4 v8, 0x2

    .line 37
    if-eq v13, v8, :cond_e

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    if-eq v13, v2, :cond_e

    .line 41
    .line 42
    add-int/lit8 v2, v13, -0x1

    .line 43
    .line 44
    aget-object v3, v11, v2

    .line 45
    .line 46
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->getIndices([J)Lkotlin/ranges/IntRange;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    move-object v4, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v5, v4

    .line 74
    check-cast v5, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    aget-wide v5, v3, v5

    .line 81
    .line 82
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    move-object v14, v7

    .line 87
    check-cast v14, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    aget-wide v14, v3, v14

    .line 94
    .line 95
    cmp-long v16, v5, v14

    .line 96
    .line 97
    if-gez v16, :cond_5

    .line 98
    .line 99
    move-object v4, v7

    .line 100
    move-wide v5, v14

    .line 101
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-nez v7, :cond_4

    .line 106
    .line 107
    :goto_2
    check-cast v4, Ljava/lang/Integer;

    .line 108
    .line 109
    move-object/from16 v2, p0

    .line 110
    .line 111
    move-wide/from16 v5, p5

    .line 112
    .line 113
    move-object/from16 v7, p4

    .line 114
    .line 115
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1;->e([JLjava/lang/Integer;JLjava/util/List;)[J

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->d([J)D

    .line 120
    .line 121
    .line 122
    move-result-wide v14

    .line 123
    aput-object v2, v11, v13

    .line 124
    .line 125
    const-wide/16 v16, 0x0

    .line 126
    .line 127
    cmpg-double v2, v14, v16

    .line 128
    .line 129
    if-nez v2, :cond_6

    .line 130
    .line 131
    move v2, v10

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    move v2, v12

    .line 134
    :goto_3
    if-eqz v2, :cond_7

    .line 135
    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :cond_7
    add-int/lit8 v2, v13, -0x2

    .line 139
    .line 140
    aget-object v7, v11, v2

    .line 141
    .line 142
    new-instance v2, Ljava/util/PriorityQueue;

    .line 143
    .line 144
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/a;

    .line 145
    .line 146
    invoke-direct {v3, v7}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/a;-><init>([J)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v2, v8, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 150
    .line 151
    .line 152
    array-length v3, v7

    .line 153
    move v4, v12

    .line 154
    :goto_4
    if-ge v4, v3, :cond_9

    .line 155
    .line 156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v2, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-le v5, v8, :cond_8

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_9
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v8, v2

    .line 184
    check-cast v8, Ljava/lang/Integer;

    .line 185
    .line 186
    const-string/jumbo v4, "maxI1"

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v4, v3

    .line 193
    check-cast v4, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    const-string/jumbo v5, "maxI2"

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object v5, v2

    .line 206
    check-cast v5, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-le v4, v5, :cond_a

    .line 213
    .line 214
    move-object/from16 v18, v2

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_a
    move-object/from16 v18, v3

    .line 218
    .line 219
    move-object v3, v2

    .line 220
    :goto_5
    move-object v4, v3

    .line 221
    check-cast v4, Ljava/lang/Integer;

    .line 222
    .line 223
    move-object/from16 v2, p0

    .line 224
    .line 225
    move-object v3, v7

    .line 226
    move-wide/from16 v5, p5

    .line 227
    .line 228
    move-object/from16 v19, v7

    .line 229
    .line 230
    move-object/from16 v7, p4

    .line 231
    .line 232
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1;->e([JLjava/lang/Integer;JLjava/util/List;)[J

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    move-object/from16 v4, v18

    .line 237
    .line 238
    check-cast v4, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1;->e([JLjava/lang/Integer;JLjava/util/List;)[J

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->d([J)D

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    cmpg-double v5, v3, v14

    .line 249
    .line 250
    if-gez v5, :cond_b

    .line 251
    .line 252
    aput-object v2, v11, v13

    .line 253
    .line 254
    move-wide v14, v3

    .line 255
    :cond_b
    cmpg-double v2, v3, v16

    .line 256
    .line 257
    if-nez v2, :cond_c

    .line 258
    .line 259
    move v2, v10

    .line 260
    goto :goto_6

    .line 261
    :cond_c
    move v2, v12

    .line 262
    :goto_6
    if-eqz v2, :cond_d

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_d
    move-object/from16 v2, p0

    .line 266
    .line 267
    move-object/from16 v3, v19

    .line 268
    .line 269
    move-object v4, v8

    .line 270
    move-wide/from16 v5, p5

    .line 271
    .line 272
    move-object/from16 v7, p4

    .line 273
    .line 274
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1;->g([JLjava/lang/Integer;JLjava/util/List;)[J

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->d([J)D

    .line 279
    .line 280
    .line 281
    move-result-wide v3

    .line 282
    cmpg-double v3, v3, v14

    .line 283
    .line 284
    if-gez v3, :cond_10

    .line 285
    .line 286
    aput-object v2, v11, v13

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_e
    move-object/from16 v2, p0

    .line 290
    .line 291
    move-wide/from16 v3, p1

    .line 292
    .line 293
    move v5, v13

    .line 294
    move-wide/from16 v6, p5

    .line 295
    .line 296
    move-object/from16 v8, p4

    .line 297
    .line 298
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1;->f(JIJLjava/util/List;)[J

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    aput-object v2, v11, v13

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_f
    aget-object v2, v11, v13

    .line 306
    .line 307
    aput-wide p1, v2, v12

    .line 308
    .line 309
    :cond_10
    :goto_7
    if-eq v13, v0, :cond_11

    .line 310
    .line 311
    add-int/lit8 v13, v13, 0x1

    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_11
    aget-object v0, v11, v0

    .line 316
    .line 317
    return-object v0
.end method

.method public b(Ljava/util/List;JJI)J
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            ">;JJI)J"
        }
    .end annotation

    .line 1
    move-object/from16 v11, p1

    .line 2
    .line 3
    const-string/jumbo v0, "musicTimePoints"

    .line 4
    .line 5
    .line 6
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x3a98

    .line 10
    .line 11
    cmp-long v2, p4, v0

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0x2710

    .line 16
    .line 17
    :cond_0
    move-wide v12, v0

    .line 18
    move-object v0, v11

    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-wide v12

    .line 28
    :cond_1
    sget-object v14, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1$calculateTargetDuration$acceptBeat$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1$calculateTargetDuration$acceptBeat$1;

    .line 29
    .line 30
    const-wide/16 v3, 0x3a98

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    const/16 v9, 0x28

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    move-wide/from16 v1, p2

    .line 41
    .line 42
    move-object v6, v14

    .line 43
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->b(Ljava/util/List;JJZLkotlin/jvm/functions/Function1;JILjava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "calculate total duration, beats count in 15s="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v15, "AutoClipAlgorithmV1"

    .line 66
    .line 67
    .line 68
    const/4 v10, 0x1

    .line 69
    invoke-static {v15, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move/from16 v1, p6

    .line 73
    .line 74
    if-le v1, v0, :cond_2

    .line 75
    .line 76
    const-wide/16 v12, 0x7530

    .line 77
    .line 78
    :cond_2
    sget-object v6, Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;->BACKWARD:Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;

    .line 79
    .line 80
    const-wide/16 v7, 0x0

    .line 81
    .line 82
    const/16 v9, 0x20

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    move-wide v0, v12

    .line 87
    move-wide/from16 v2, p2

    .line 88
    .line 89
    move-object/from16 v4, p1

    .line 90
    .line 91
    move-object v5, v14

    .line 92
    move v11, v10

    .line 93
    move-object/from16 v10, v16

    .line 94
    .line 95
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->f(JJLjava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;JILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "calculate total duration, nearest beat="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v15, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;->a()J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    :cond_3
    return-wide v12
.end method
