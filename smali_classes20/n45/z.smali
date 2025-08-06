.class public final Ln45/z;
.super Lpbandk/j;
.source "P"


# instance fields
.field public C:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public D:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public d:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public e:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lo45/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Ln45/z;-><init>(IILjava/lang/String;Lo45/a;ILjava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Lo45/a;ILjava/util/List;IJ)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lo45/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Lo45/a;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IJ)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 7
    iput p1, p0, Ln45/z;->d:I

    .line 8
    iput p2, p0, Ln45/z;->e:I

    .line 9
    iput-object p3, p0, Ln45/z;->f:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Ln45/z;->h:Lo45/a;

    .line 11
    iput p5, p0, Ln45/z;->i:I

    .line 12
    iput-object p6, p0, Ln45/z;->m:Ljava/util/List;

    .line 13
    iput p7, p0, Ln45/z;->C:I

    .line 14
    iput-wide p8, p0, Ln45/z;->D:J

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Lo45/a;ILjava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p2, 0x0

    .line 2
    sget-object p1, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    move-result-object p4

    invoke-virtual {p4}, Lpbandk/d$d;->getValue()I

    move-result p4

    const-string/jumbo p5, ""

    const/4 p6, 0x0

    const/4 p7, 0x0

    .line 3
    new-instance p8, Ljava/util/ArrayList;

    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p1, p3}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    move-result-object p1

    invoke-virtual {p1}, Lpbandk/d$d;->getValue()I

    move-result p9

    const-wide/16 p10, 0x0

    move-object p1, p0

    move p3, p4

    move-object p4, p5

    move-object p5, p6

    move p6, p7

    move-object p7, p8

    move p8, p9

    move-wide p9, p10

    .line 5
    invoke-direct/range {p1 .. p10}, Ln45/z;-><init>(IILjava/lang/String;Lo45/a;ILjava/util/List;IJ)V

    return-void
.end method


# virtual methods
.method public final c(Lpbandk/f;)Lpbandk/j;
    .locals 13
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v12, Ln45/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const-wide/16 v8, 0x0

    .line 11
    .line 12
    const/16 v10, 0xff

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    move-object v0, v12

    .line 16
    invoke-direct/range {v0 .. v11}, Ln45/z;-><init>(IILjava/lang/String;Lo45/a;ILjava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v12}, Lpbandk/f;->g(Lpbandk/j;)Lpbandk/j;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final d()Ljava/util/Map;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [Lkotlin/Pair;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v4, Lpbandk/h;

    .line 11
    .line 12
    iget v5, p0, Ln45/z;->d:I

    .line 13
    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    new-instance v6, Lpbandk/b$e$h;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-direct {v6, v7, v2, v8}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v4, v2, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v1, v7

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Lpbandk/h;

    .line 40
    .line 41
    iget v6, p0, Ln45/z;->e:I

    .line 42
    .line 43
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v9, Lpbandk/b$a;

    .line 48
    .line 49
    sget-object v10, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    .line 50
    .line 51
    invoke-direct {v9, v10, v7, v3, v8}, Lpbandk/b$a;-><init>(Lpbandk/d$c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v5, v3, v6, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v1, v2

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    new-instance v6, Lpbandk/h;

    .line 69
    .line 70
    iget-object v9, p0, Ln45/z;->f:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v11, Lpbandk/b$e$g;

    .line 73
    .line 74
    invoke-direct {v11, v7, v2, v8}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v6, v4, v9, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    aput-object v5, v1, v3

    .line 85
    .line 86
    const/4 v5, 0x4

    .line 87
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v9, Lpbandk/h;

    .line 92
    .line 93
    iget-object v11, p0, Ln45/z;->h:Lo45/a;

    .line 94
    .line 95
    new-instance v12, Lpbandk/b$d;

    .line 96
    .line 97
    new-instance v13, Lo45/a;

    .line 98
    .line 99
    const/16 v14, 0x3f

    .line 100
    .line 101
    invoke-direct {v13, v7, v8, v14}, Lo45/a;-><init>(ILjava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v12, v13}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v9, v5, v11, v12}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    aput-object v6, v1, v4

    .line 115
    .line 116
    const/4 v4, 0x5

    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    new-instance v9, Lpbandk/h;

    .line 122
    .line 123
    iget v11, p0, Ln45/z;->i:I

    .line 124
    .line 125
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    new-instance v12, Lpbandk/b$e$h;

    .line 130
    .line 131
    invoke-direct {v12, v7, v2, v8}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v9, v4, v11, v12}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    aput-object v6, v1, v5

    .line 142
    .line 143
    const/4 v5, 0x6

    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    new-instance v9, Lpbandk/h;

    .line 149
    .line 150
    iget-object v11, p0, Ln45/z;->m:Ljava/util/List;

    .line 151
    .line 152
    new-instance v12, Lpbandk/b$f;

    .line 153
    .line 154
    new-instance v13, Lpbandk/b$e$g;

    .line 155
    .line 156
    invoke-direct {v13, v7, v2, v8}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v12, v13, v7, v3, v8}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v9, v5, v11, v12}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    aput-object v6, v1, v4

    .line 170
    .line 171
    const/4 v4, 0x7

    .line 172
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    new-instance v9, Lpbandk/h;

    .line 177
    .line 178
    iget v11, p0, Ln45/z;->C:I

    .line 179
    .line 180
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    new-instance v12, Lpbandk/b$a;

    .line 185
    .line 186
    invoke-direct {v12, v10, v7, v3, v8}, Lpbandk/b$a;-><init>(Lpbandk/d$c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v9, v4, v11, v12}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    aput-object v3, v1, v5

    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    new-instance v5, Lpbandk/h;

    .line 203
    .line 204
    iget-wide v9, p0, Ln45/z;->D:J

    .line 205
    .line 206
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    new-instance v9, Lpbandk/b$e$f;

    .line 211
    .line 212
    invoke-direct {v9, v7, v2, v8}, Lpbandk/b$e$f;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v5, v0, v6, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    aput-object v0, v1, v4

    .line 223
    .line 224
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 2
    .line 3
    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Long"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p2, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iput-wide p1, p0, Ln45/z;->D:J

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Int{ kuikly.com.tencent.trpcprotocol.qqstranger.common.qqstranger_user_info.Qqstranger_user_infoKt.TacitAnswerStatus }"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Ln45/z;->C:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    iget-object p1, p0, Ln45/z;->m:Ljava/util/List;

    .line 39
    .line 40
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kotlin.String>"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 47
    .line 48
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Ln45/z;->i:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_4
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqstranger.common.tag.Tag"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p2, Lo45/a;

    .line 71
    .line 72
    iput-object p2, p0, Ln45/z;->h:Lo45/a;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_5
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.String"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast p2, Ljava/lang/String;

    .line 82
    .line 83
    iput-object p2, p0, Ln45/z;->f:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_6
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Int{ kuikly.com.tencent.trpcprotocol.qqstranger.common.qqstranger_user_info.Qqstranger_user_infoKt.TacitQuestionType }"

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p2, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Ln45/z;->e:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_7
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast p2, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Ln45/z;->d:I

    .line 111
    .line 112
    :goto_0
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
