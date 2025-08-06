.class public final Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0016\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0018\u0000 #2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008$\u0010%J.\u0010\n\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0002J.\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00052\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002JJ\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00082\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\r\u001a\u00020\u00052\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0016\u001a\u00020\u0005H\u0002JD\u0010\u001b\u001a\u00020\u00082\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00052\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00140\u00132\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0005H\u0002J7\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u000f2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00082\u0006\u0010\r\u001a\u00020\u00052\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ7\u0010 \u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u000f2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00082\u0006\u0010\r\u001a\u00020\u00052\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002\u00a2\u0006\u0004\u0008 \u0010\u001fJ.\u0010!\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0016J0\u0010#\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u00082\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2;",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/e;",
        "",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
        "musicTimePoints",
        "",
        "musicDurationInMillis",
        "sourceTotalDuration",
        "",
        "sourceCount",
        "d",
        "duration",
        "n",
        "musicDuration",
        "beats",
        "",
        "h",
        "slotsCount",
        "splitCount",
        "Lkotlin/Function1;",
        "",
        "dividerBeat",
        "totalDuration",
        "i",
        "endTime",
        "acceptBeat",
        "startTime",
        "g",
        "durations",
        "maxIdx",
        "f",
        "([JLjava/lang/Integer;JLjava/util/List;)[J",
        "j",
        "b",
        "count",
        "a",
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
.field public static final a:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2$a;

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
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2;->e([JLjava/lang/Integer;Ljava/lang/Integer;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final d(Ljava/util/List;JJI)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            ">;JJI)J"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-wide v2, p2

    .line 8
    move-wide v4, p4

    .line 9
    move v6, p6

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV1;->b(Ljava/util/List;JJI)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    return-wide p1
.end method

.method private static final e([JLjava/lang/Integer;Ljava/lang/Integer;)I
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

.method private final f([JLjava/lang/Integer;JLjava/util/List;)[J
    .locals 28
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
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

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
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    move-object v7, v3

    .line 34
    check-cast v7, Lkotlin/collections/IntIterator;

    .line 35
    .line 36
    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    aget-wide v7, v0, v7

    .line 41
    .line 42
    add-long/2addr v5, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2$halveMaxClip$acceptBeat$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2$halveMaxClip$acceptBeat$1;

    .line 45
    .line 46
    add-long v16, v5, v1

    .line 47
    .line 48
    move-object/from16 v7, p0

    .line 49
    .line 50
    move-object/from16 v8, p5

    .line 51
    .line 52
    move-wide/from16 v9, p3

    .line 53
    .line 54
    move-wide/from16 v11, v16

    .line 55
    .line 56
    move-object v13, v3

    .line 57
    move-wide v14, v5

    .line 58
    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2;->g(Ljava/util/List;JJLkotlin/jvm/functions/Function1;J)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v14, 0x2

    .line 63
    if-ge v7, v14, :cond_1

    .line 64
    .line 65
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2$halveMaxClip$2;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2$halveMaxClip$2;

    .line 66
    .line 67
    move-object/from16 v7, p0

    .line 68
    .line 69
    move-object/from16 v8, p5

    .line 70
    .line 71
    move-wide/from16 v9, p3

    .line 72
    .line 73
    move-wide/from16 v11, v16

    .line 74
    .line 75
    move-object v13, v3

    .line 76
    move v4, v14

    .line 77
    move-wide v14, v5

    .line 78
    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2;->g(Ljava/util/List;JJLkotlin/jvm/functions/Function1;J)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v4, v14

    .line 84
    :goto_1
    const/4 v8, 0x0

    .line 85
    if-lt v7, v4, :cond_3

    .line 86
    .line 87
    div-int/lit8 v9, v7, 0x2

    .line 88
    .line 89
    sub-int/2addr v7, v9

    .line 90
    move-wide v10, v5

    .line 91
    move-object v9, v8

    .line 92
    const/4 v8, 0x0

    .line 93
    :goto_2
    if-ge v8, v7, :cond_2

    .line 94
    .line 95
    const-wide/16 v12, 0x1

    .line 96
    .line 97
    add-long v17, v10, v12

    .line 98
    .line 99
    sget-object v23, Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;->FORWARD:Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;

    .line 100
    .line 101
    const-wide/16 v24, 0x0

    .line 102
    .line 103
    const/16 v26, 0x20

    .line 104
    .line 105
    const/16 v27, 0x0

    .line 106
    .line 107
    move-wide/from16 v19, p3

    .line 108
    .line 109
    move-object/from16 v21, p5

    .line 110
    .line 111
    move-object/from16 v22, v3

    .line 112
    .line 113
    invoke-static/range {v17 .. v27}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->f(JJLjava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;JILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;->a()J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move-object v8, v9

    .line 128
    :cond_3
    if-eqz v8, :cond_4

    .line 129
    .line 130
    invoke-virtual {v8}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;->a()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    sub-long/2addr v7, v5

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    int-to-long v5, v4

    .line 137
    div-long v7, v1, v5

    .line 138
    .line 139
    :goto_3
    array-length v3, v0

    .line 140
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string/jumbo v5, "copyOf(this, newSize)"

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    aput-wide v7, v3, v5

    .line 157
    .line 158
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    sub-long/2addr v1, v7

    .line 165
    aput-wide v1, v3, v5

    .line 166
    .line 167
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    add-int/2addr v2, v4

    .line 178
    array-length v4, v0

    .line 179
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    sub-int/2addr v4, v5

    .line 184
    add-int/lit8 v4, v4, -0x1

    .line 185
    .line 186
    invoke-static {v0, v1, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 187
    .line 188
    .line 189
    return-object v3
.end method

.method private final g(Ljava/util/List;JJLkotlin/jvm/functions/Function1;J)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            ">;JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            "Ljava/lang/Boolean;",
            ">;J)I"
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p1

    .line 3
    move-wide v1, p2

    .line 4
    move-wide v3, p4

    .line 5
    move-object v6, p6

    .line 6
    move-wide/from16 v7, p7

    .line 7
    .line 8
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->a(Ljava/util/List;JJZLkotlin/jvm/functions/Function1;J)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    return v0
.end method

.method private final h(JIJLjava/util/List;)[J
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            ">;)[J"
        }
    .end annotation

    .line 1
    move v9, p3

    .line 2
    sget-object v10, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2$splitN2or3$acceptBeat$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2$splitN2or3$acceptBeat$1;

    .line 3
    .line 4
    const-wide/16 v7, 0x0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object/from16 v1, p6

    .line 8
    .line 9
    move-wide v2, p4

    .line 10
    move-wide v4, p1

    .line 11
    move-object v6, v10

    .line 12
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2;->g(Ljava/util/List;JJLkotlin/jvm/functions/Function1;J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lt v1, v9, :cond_0

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    move v2, p3

    .line 20
    move-object/from16 v3, p6

    .line 21
    .line 22
    move-wide v4, p4

    .line 23
    move-object v6, v10

    .line 24
    move-wide v7, p1

    .line 25
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2;->i(IILjava/util/List;JLkotlin/jvm/functions/Function1;J)[J

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    sget-object v10, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2$splitN2or3$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2$splitN2or3$1;

    .line 31
    .line 32
    const-wide/16 v7, 0x0

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    move-object/from16 v1, p6

    .line 36
    .line 37
    move-wide v2, p4

    .line 38
    move-wide v4, p1

    .line 39
    move-object v6, v10

    .line 40
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2;->g(Ljava/util/List;JJLkotlin/jvm/functions/Function1;J)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lt v1, v9, :cond_1

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    move v2, p3

    .line 48
    move-object/from16 v3, p6

    .line 49
    .line 50
    move-wide v4, p4

    .line 51
    move-object v6, v10

    .line 52
    move-wide v7, p1

    .line 53
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2;->i(IILjava/util/List;JLkotlin/jvm/functions/Function1;J)[J

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_1
    int-to-long v0, v9

    .line 59
    div-long v2, p1, v0

    .line 60
    .line 61
    rem-long v0, p1, v0

    .line 62
    .line 63
    long-to-int v0, v0

    .line 64
    new-array v1, v9, [J

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    move v5, v4

    .line 68
    :goto_0
    if-ge v5, v9, :cond_2

    .line 69
    .line 70
    aput-wide v2, v1, v5

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :goto_1
    if-ge v4, v0, :cond_3

    .line 76
    .line 77
    aget-wide v2, v1, v4

    .line 78
    .line 79
    const-wide/16 v5, 0x1

    .line 80
    .line 81
    add-long/2addr v2, v5

    .line 82
    aput-wide v2, v1, v4

    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    return-object v1
.end method

.method private final i(IILjava/util/List;JLkotlin/jvm/functions/Function1;J)[J
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            "Ljava/lang/Boolean;",
            ">;J)[J"
        }
    .end annotation

    .line 1
    move v0, p2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_0

    .line 7
    .line 8
    div-int v4, p1, v0

    .line 9
    .line 10
    aput v4, v1, v3

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    rem-int v3, p1, v0

    .line 16
    .line 17
    move v4, v2

    .line 18
    :goto_1
    if-ge v4, v3, :cond_1

    .line 19
    .line 20
    aget v5, v1, v4

    .line 21
    .line 22
    add-int/lit8 v5, v5, 0x1

    .line 23
    .line 24
    aput v5, v1, v4

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v3, p3

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    move-object/from16 v6, p6

    .line 53
    .line 54
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    new-array v0, v0, [J

    .line 71
    .line 72
    add-int/lit8 v3, p1, -0x1

    .line 73
    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    move v7, v2

    .line 77
    move v8, v7

    .line 78
    move v9, v8

    .line 79
    :goto_3
    if-ge v7, v3, :cond_6

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-ne v8, v10, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 89
    .line 90
    aget v10, v1, v8

    .line 91
    .line 92
    if-ne v9, v10, :cond_5

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    div-int v9, v7, v9

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    rem-int v10, v7, v10

    .line 105
    .line 106
    int-to-long v11, v9

    .line 107
    mul-long v11, v11, p4

    .line 108
    .line 109
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 114
    .line 115
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    add-long/2addr v11, v9

    .line 120
    add-int/lit8 v9, v8, 0x1

    .line 121
    .line 122
    sub-long v5, v11, v5

    .line 123
    .line 124
    aput-wide v5, v0, v8

    .line 125
    .line 126
    move v8, v9

    .line 127
    move-wide v5, v11

    .line 128
    move v9, v2

    .line 129
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    :goto_4
    sub-long v1, p7, v5

    .line 133
    .line 134
    aput-wide v1, v0, v8

    .line 135
    .line 136
    return-object v0
.end method

.method private final j([JLjava/lang/Integer;JLjava/util/List;)[J
    .locals 28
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
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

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
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    move-object v7, v3

    .line 34
    check-cast v7, Lkotlin/collections/IntIterator;

    .line 35
    .line 36
    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    aget-wide v7, v0, v7

    .line 41
    .line 42
    add-long/2addr v5, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2$trisectMaxClip$acceptBeat$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2$trisectMaxClip$acceptBeat$1;

    .line 45
    .line 46
    add-long v16, v5, v1

    .line 47
    .line 48
    move-object/from16 v7, p0

    .line 49
    .line 50
    move-object/from16 v8, p5

    .line 51
    .line 52
    move-wide/from16 v9, p3

    .line 53
    .line 54
    move-wide/from16 v11, v16

    .line 55
    .line 56
    move-object v13, v3

    .line 57
    move-wide v14, v5

    .line 58
    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2;->g(Ljava/util/List;JJLkotlin/jvm/functions/Function1;J)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v14, 0x3

    .line 63
    if-ge v7, v14, :cond_1

    .line 64
    .line 65
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2$trisectMaxClip$2;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2$trisectMaxClip$2;

    .line 66
    .line 67
    move-object/from16 v7, p0

    .line 68
    .line 69
    move-object/from16 v8, p5

    .line 70
    .line 71
    move-wide/from16 v9, p3

    .line 72
    .line 73
    move-wide/from16 v11, v16

    .line 74
    .line 75
    move-object v13, v3

    .line 76
    move v4, v14

    .line 77
    move-wide v14, v5

    .line 78
    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2;->g(Ljava/util/List;JJLkotlin/jvm/functions/Function1;J)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v4, v14

    .line 84
    :goto_1
    const/4 v8, 0x0

    .line 85
    if-lt v7, v4, :cond_4

    .line 86
    .line 87
    div-int/lit8 v9, v7, 0x3

    .line 88
    .line 89
    sub-int/2addr v7, v9

    .line 90
    div-int/lit8 v9, v7, 0x2

    .line 91
    .line 92
    sub-int/2addr v7, v9

    .line 93
    move-wide v11, v5

    .line 94
    move-object v13, v8

    .line 95
    const/4 v10, 0x0

    .line 96
    :goto_2
    const-wide/16 v14, 0x1

    .line 97
    .line 98
    if-ge v10, v7, :cond_2

    .line 99
    .line 100
    add-long v17, v11, v14

    .line 101
    .line 102
    sget-object v23, Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;->FORWARD:Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;

    .line 103
    .line 104
    const-wide/16 v24, 0x0

    .line 105
    .line 106
    const/16 v26, 0x20

    .line 107
    .line 108
    const/16 v27, 0x0

    .line 109
    .line 110
    move-wide/from16 v19, p3

    .line 111
    .line 112
    move-object/from16 v21, p5

    .line 113
    .line 114
    move-object/from16 v22, v3

    .line 115
    .line 116
    invoke-static/range {v17 .. v27}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->f(JJLjava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;JILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;->a()J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    add-int/lit8 v10, v10, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    const/4 v7, 0x0

    .line 131
    :goto_3
    if-ge v7, v9, :cond_3

    .line 132
    .line 133
    add-long v17, v11, v14

    .line 134
    .line 135
    sget-object v23, Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;->FORWARD:Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;

    .line 136
    .line 137
    const-wide/16 v24, 0x0

    .line 138
    .line 139
    const/16 v26, 0x20

    .line 140
    .line 141
    const/16 v27, 0x0

    .line 142
    .line 143
    move-wide/from16 v19, p3

    .line 144
    .line 145
    move-object/from16 v21, p5

    .line 146
    .line 147
    move-object/from16 v22, v3

    .line 148
    .line 149
    invoke-static/range {v17 .. v27}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->f(JJLjava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/editor/smartclip/FindDirection;JILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;->a()J

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    move-object v3, v8

    .line 164
    move-object v8, v13

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    move-object v3, v8

    .line 167
    :goto_4
    if-eqz v8, :cond_5

    .line 168
    .line 169
    invoke-virtual {v8}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;->a()J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    sub-long/2addr v7, v5

    .line 174
    goto :goto_5

    .line 175
    :cond_5
    int-to-long v7, v4

    .line 176
    div-long v7, v1, v7

    .line 177
    .line 178
    :goto_5
    const/4 v9, 0x2

    .line 179
    if-eqz v3, :cond_6

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/c;->a()J

    .line 182
    .line 183
    .line 184
    move-result-wide v10

    .line 185
    sub-long/2addr v10, v5

    .line 186
    sub-long/2addr v10, v7

    .line 187
    goto :goto_6

    .line 188
    :cond_6
    int-to-long v5, v4

    .line 189
    div-long v5, v1, v5

    .line 190
    .line 191
    int-to-long v10, v9

    .line 192
    mul-long/2addr v5, v10

    .line 193
    sub-long v10, v5, v7

    .line 194
    .line 195
    :goto_6
    array-length v3, v0

    .line 196
    add-int/2addr v3, v9

    .line 197
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const-string/jumbo v5, "copyOf(this, newSize)"

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    aput-wide v7, v3, v5

    .line 212
    .line 213
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    add-int/lit8 v5, v5, 0x1

    .line 218
    .line 219
    aput-wide v10, v3, v5

    .line 220
    .line 221
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    add-int/2addr v5, v9

    .line 226
    sub-long/2addr v1, v7

    .line 227
    sub-long/2addr v1, v10

    .line 228
    aput-wide v1, v3, v5

    .line 229
    .line 230
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    add-int/lit8 v1, v1, 0x1

    .line 235
    .line 236
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    add-int/2addr v2, v4

    .line 241
    array-length v4, v0

    .line 242
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    sub-int/2addr v4, v5

    .line 247
    add-int/lit8 v4, v4, -0x1

    .line 248
    .line 249
    invoke-static {v0, v1, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 250
    .line 251
    .line 252
    return-object v3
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
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string/jumbo v2, "musicTimePoints"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v9, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x1

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->d()Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_PARAGRAPH:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 42
    .line 43
    if-eq v3, v4, :cond_1

    .line 44
    .line 45
    move v10, v11

    .line 46
    :cond_1
    if-eqz v10, :cond_0

    .line 47
    .line 48
    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    if-ge v0, v11, :cond_3

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_3
    add-int/lit8 v2, v0, 0x1

    .line 57
    .line 58
    new-array v12, v2, [[J

    .line 59
    .line 60
    move v3, v10

    .line 61
    :goto_1
    if-ge v3, v2, :cond_4

    .line 62
    .line 63
    new-array v4, v3, [J

    .line 64
    .line 65
    aput-object v4, v12, v3

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    if-gt v11, v0, :cond_16

    .line 71
    .line 72
    move v13, v11

    .line 73
    :goto_2
    if-eq v13, v11, :cond_14

    .line 74
    .line 75
    const/4 v8, 0x2

    .line 76
    if-eq v13, v8, :cond_13

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    if-eq v13, v2, :cond_13

    .line 80
    .line 81
    add-int/lit8 v2, v13, -0x1

    .line 82
    .line 83
    aget-object v3, v12, v2

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->getIndices([J)Lkotlin/ranges/IntRange;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    move-object v4, v1

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    move-object v5, v4

    .line 113
    check-cast v5, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    aget-wide v5, v3, v5

    .line 120
    .line 121
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    move-object v14, v7

    .line 126
    check-cast v14, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    aget-wide v14, v3, v14

    .line 133
    .line 134
    cmp-long v16, v5, v14

    .line 135
    .line 136
    if-gez v16, :cond_8

    .line 137
    .line 138
    move-object v4, v7

    .line 139
    move-wide v5, v14

    .line 140
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-nez v7, :cond_7

    .line 145
    .line 146
    :goto_3
    check-cast v4, Ljava/lang/Integer;

    .line 147
    .line 148
    move-object/from16 v2, p0

    .line 149
    .line 150
    move-wide/from16 v5, p5

    .line 151
    .line 152
    move-object v7, v9

    .line 153
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2;->f([JLjava/lang/Integer;JLjava/util/List;)[J

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->d([J)D

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    aput-object v2, v12, v13

    .line 162
    .line 163
    const-wide/16 v16, 0x0

    .line 164
    .line 165
    cmpg-double v2, v14, v16

    .line 166
    .line 167
    if-nez v2, :cond_9

    .line 168
    .line 169
    move v2, v11

    .line 170
    goto :goto_4

    .line 171
    :cond_9
    move v2, v10

    .line 172
    :goto_4
    if-eqz v2, :cond_a

    .line 173
    .line 174
    goto/16 :goto_a

    .line 175
    .line 176
    :cond_a
    add-int/lit8 v2, v13, -0x2

    .line 177
    .line 178
    aget-object v7, v12, v2

    .line 179
    .line 180
    new-instance v2, Ljava/util/PriorityQueue;

    .line 181
    .line 182
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/b;

    .line 183
    .line 184
    invoke-direct {v3, v7}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/b;-><init>([J)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v2, v8, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 188
    .line 189
    .line 190
    array-length v3, v7

    .line 191
    move v4, v10

    .line 192
    :goto_5
    if-ge v4, v3, :cond_c

    .line 193
    .line 194
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v2, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-le v5, v8, :cond_b

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_c
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    move-object v8, v2

    .line 222
    check-cast v8, Ljava/lang/Integer;

    .line 223
    .line 224
    const-string/jumbo v4, "maxI1"

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v4, v3

    .line 231
    check-cast v4, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    const-string/jumbo v5, "maxI2"

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object v5, v2

    .line 244
    check-cast v5, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-le v4, v5, :cond_d

    .line 251
    .line 252
    move-object/from16 v18, v2

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_d
    move-object/from16 v18, v3

    .line 256
    .line 257
    move-object v3, v2

    .line 258
    :goto_6
    move-object v4, v3

    .line 259
    check-cast v4, Ljava/lang/Integer;

    .line 260
    .line 261
    move-object/from16 v2, p0

    .line 262
    .line 263
    move-object v3, v7

    .line 264
    move-wide/from16 v5, p5

    .line 265
    .line 266
    move-object/from16 v19, v7

    .line 267
    .line 268
    move-object v7, v9

    .line 269
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2;->f([JLjava/lang/Integer;JLjava/util/List;)[J

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    move-object/from16 v4, v18

    .line 274
    .line 275
    check-cast v4, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2;->f([JLjava/lang/Integer;JLjava/util/List;)[J

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->d([J)D

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    cmpg-double v5, v3, v14

    .line 286
    .line 287
    if-gez v5, :cond_e

    .line 288
    .line 289
    aput-object v2, v12, v13

    .line 290
    .line 291
    move-wide v14, v3

    .line 292
    :cond_e
    cmpg-double v2, v3, v16

    .line 293
    .line 294
    if-nez v2, :cond_f

    .line 295
    .line 296
    move v2, v11

    .line 297
    goto :goto_7

    .line 298
    :cond_f
    move v2, v10

    .line 299
    :goto_7
    if-eqz v2, :cond_10

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_10
    move-object/from16 v2, p0

    .line 303
    .line 304
    move-object/from16 v3, v19

    .line 305
    .line 306
    move-object v4, v8

    .line 307
    move-wide/from16 v5, p5

    .line 308
    .line 309
    move-object v7, v9

    .line 310
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2;->j([JLjava/lang/Integer;JLjava/util/List;)[J

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/CalculateHelperKt;->d([J)D

    .line 315
    .line 316
    .line 317
    move-result-wide v3

    .line 318
    cmpg-double v5, v3, v14

    .line 319
    .line 320
    if-gez v5, :cond_11

    .line 321
    .line 322
    aput-object v2, v12, v13

    .line 323
    .line 324
    :cond_11
    cmpg-double v2, v3, v16

    .line 325
    .line 326
    if-nez v2, :cond_12

    .line 327
    .line 328
    move v2, v11

    .line 329
    goto :goto_8

    .line 330
    :cond_12
    move v2, v10

    .line 331
    :goto_8
    if-eqz v2, :cond_15

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_13
    move-object/from16 v2, p0

    .line 335
    .line 336
    move-wide/from16 v3, p1

    .line 337
    .line 338
    move v5, v13

    .line 339
    move-wide/from16 v6, p5

    .line 340
    .line 341
    move-object v8, v9

    .line 342
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2;->h(JIJLjava/util/List;)[J

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    aput-object v2, v12, v13

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_14
    aget-object v2, v12, v13

    .line 350
    .line 351
    aput-wide p1, v2, v10

    .line 352
    .line 353
    :cond_15
    :goto_9
    aget-object v2, v12, v13

    .line 354
    .line 355
    invoke-static {v2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    new-instance v3, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string/jumbo v4, "dp["

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v4, "]="

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const-string/jumbo v3, "AutoClipAlgorithmV2"

    .line 387
    .line 388
    .line 389
    invoke-static {v3, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :goto_a
    if-eq v13, v0, :cond_16

    .line 393
    .line 394
    add-int/lit8 v13, v13, 0x1

    .line 395
    .line 396
    goto/16 :goto_2

    .line 397
    .line 398
    :cond_16
    aget-object v0, v12, v0

    .line 399
    .line 400
    return-object v0
.end method

.method public b(Ljava/util/List;JJI)J
    .locals 10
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
    move-object v0, p1

    .line 2
    const-string/jumbo v1, "musicTimePoints"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x2710

    .line 9
    .line 10
    cmp-long v3, p4, v1

    .line 11
    .line 12
    if-gtz v3, :cond_0

    .line 13
    .line 14
    return-wide v1

    .line 15
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v6, v3

    .line 39
    check-cast v6, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->d()Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    sget-object v7, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_PARAGRAPH:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 46
    .line 47
    if-ne v6, v7, :cond_2

    .line 48
    .line 49
    move v4, v5

    .line 50
    :cond_2
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_6

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v6, v3

    .line 76
    check-cast v6, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->d()Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v7, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_PARAGRAPH:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 83
    .line 84
    if-eq v6, v7, :cond_5

    .line 85
    .line 86
    move v6, v5

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move v6, v4

    .line 89
    :goto_2
    if-eqz v6, :cond_4

    .line 90
    .line 91
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_8

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    move-object v3, p0

    .line 109
    move-object v4, v2

    .line 110
    move-wide v5, p2

    .line 111
    move-wide v7, p4

    .line 112
    move/from16 v9, p6

    .line 113
    .line 114
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2;->d(Ljava/util/List;JJI)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    return-wide v0

    .line 119
    :cond_8
    :goto_3
    const-string/jumbo v0, "AutoClipAlgorithmV2"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "no paragraphs or no beats, use V1"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v3, p0

    .line 129
    move-object v4, v2

    .line 130
    move-wide v5, p2

    .line 131
    move-wide v7, p4

    .line 132
    move/from16 v9, p6

    .line 133
    .line 134
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2;->d(Ljava/util/List;JJI)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    return-wide v0
.end method
