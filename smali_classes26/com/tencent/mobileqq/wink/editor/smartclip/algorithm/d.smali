.class public final Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;,
        Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00182\u00020\u0001:\u0002\u0018\u0010B\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ.\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0002J\u001e\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J\u0016\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004H\u0002J$\u0010\u0018\u001a\u00020\u00172\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d;",
        "",
        "",
        "currentPointIndex",
        "",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
        "pointList",
        "",
        "minLimitTime",
        "minLimitStep",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$a;",
        "c",
        "currentIndex",
        "d",
        "durationList",
        "",
        "b",
        "Lcom/tencent/videocut/model/MediaClip;",
        "clips",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;",
        "musicInfo",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;",
        "fixedClipConfig",
        "Lwb3/a;",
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
.field public static final a:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;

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

.method private final b(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/32 v2, 0x989680

    .line 24
    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method private final c(ILjava/util/List;JI)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            ">;JI)",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$a;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    :goto_0
    if-le v0, p5, :cond_1

    .line 5
    .line 6
    cmp-long v3, v1, p3

    .line 7
    .line 8
    if-gez v3, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$a;

    .line 12
    .line 13
    invoke-direct {p2, p1, v1, v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$a;-><init>(IJ)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d;->d(ILjava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    const/16 v4, 0x3e8

    .line 24
    .line 25
    if-gt v3, p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    sub-long/2addr v5, v7

    .line 59
    :goto_2
    int-to-long v7, v4

    .line 60
    mul-long/2addr v5, v7

    .line 61
    add-long/2addr v1, v5

    .line 62
    move p1, v3

    .line 63
    goto :goto_0
.end method

.method private final d(ILjava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            ">;)I"
        }
    .end annotation

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    rem-int/2addr p1, p2

    .line 8
    return p1
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;)Lwb3/a;
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;",
            ")",
            "Lwb3/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "clips"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "musicInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "fixedClipConfig"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;

    .line 26
    .line 27
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;->e()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v3, v1, v4}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;->a(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;->b(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string/jumbo v6, "FixedAutoClipAlgorithm"

    .line 40
    .line 41
    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    const-string/jumbo v1, "pre check not success."

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;->d(Ljava/util/List;)Lwb3/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "FixedAutoClip start calc, fixedClipConfig = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v6, v3}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    check-cast v4, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 88
    .line 89
    sget-object v7, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_OTHER:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 90
    .line 91
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;->b()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    invoke-direct {v5, v7, v8, v9}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;J)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-interface {v4, v1, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v5, v0

    .line 103
    check-cast v5, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    move v7, v1

    .line 110
    move v8, v7

    .line 111
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const/4 v10, 0x1

    .line 116
    if-eqz v9, :cond_6

    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    add-int/lit8 v14, v7, 0x1

    .line 123
    .line 124
    if-gez v7, :cond_1

    .line 125
    .line 126
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 127
    .line 128
    .line 129
    :cond_1
    check-cast v9, Lcom/tencent/videocut/model/MediaClip;

    .line 130
    .line 131
    if-nez v7, :cond_2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move v10, v1

    .line 135
    :goto_1
    const-wide/16 v11, 0x0

    .line 136
    .line 137
    if-eqz v10, :cond_3

    .line 138
    .line 139
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;->c()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    move v15, v14

    .line 144
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;->a()J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    move v15, v14

    .line 158
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;->c()J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    :goto_2
    move-wide v10, v1

    .line 167
    iget-object v1, v9, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 168
    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    iget-object v1, v1, Lcom/tencent/videocut/model/ResourceModel;->type:Lcom/tencent/videocut/model/MediaType;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    const/4 v1, 0x0

    .line 175
    :goto_3
    sget-object v2, Lcom/tencent/videocut/model/MediaType;->IMAGE:Lcom/tencent/videocut/model/MediaType;

    .line 176
    .line 177
    if-ne v1, v2, :cond_5

    .line 178
    .line 179
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;->b()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    goto :goto_4

    .line 184
    :cond_5
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;->g()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    :goto_4
    move v12, v1

    .line 189
    move-object/from16 v7, p0

    .line 190
    .line 191
    move-object v9, v4

    .line 192
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d;->c(ILjava/util/List;JI)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$a;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$a;->b()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$a;->a()J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    const/16 v7, 0x3e8

    .line 205
    .line 206
    int-to-long v9, v7

    .line 207
    div-long/2addr v1, v9

    .line 208
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-object/from16 v2, p3

    .line 216
    .line 217
    move v7, v15

    .line 218
    const/4 v1, 0x0

    .line 219
    goto :goto_0

    .line 220
    :cond_6
    move-object/from16 v1, p0

    .line 221
    .line 222
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d;->b(Ljava/util/List;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_7

    .line 227
    .line 228
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v4, "result check not success. resultList = "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v6, v2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;

    .line 250
    .line 251
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;->d(Ljava/util/List;)Lwb3/a;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v4, "FixedAutoClip calc result = "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v6, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Ljava/util/ArrayList;

    .line 278
    .line 279
    const/16 v4, 0xa

    .line 280
    .line 281
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/4 v4, 0x0

    .line 293
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_9

    .line 298
    .line 299
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    add-int/lit8 v6, v4, 0x1

    .line 304
    .line 305
    if-gez v4, :cond_8

    .line 306
    .line 307
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 308
    .line 309
    .line 310
    :cond_8
    check-cast v5, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 313
    .line 314
    .line 315
    move-result-wide v7

    .line 316
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Lcom/tencent/videocut/model/MediaClip;

    .line 321
    .line 322
    const/16 v5, 0x3e8

    .line 323
    .line 324
    int-to-long v11, v5

    .line 325
    mul-long/2addr v7, v11

    .line 326
    invoke-static {v4, v7, v8}, Lcom/tencent/mobileqq/wink/editor/smartclip/c;->h(Lcom/tencent/videocut/model/MediaClip;J)Lcom/tencent/videocut/model/MediaClip;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move v4, v6

    .line 334
    goto :goto_5

    .line 335
    :cond_9
    new-instance v0, Lwb3/a;

    .line 336
    .line 337
    const-string/jumbo v3, ""

    .line 338
    .line 339
    .line 340
    invoke-direct {v0, v10, v3, v2}, Lwb3/a;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 341
    .line 342
    .line 343
    return-object v0
.end method
