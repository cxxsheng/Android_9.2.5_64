.class public final Lg35/c;
.super Lpbandk/j;
.source "P"


# instance fields
.field public d:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lg35/g;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lg35/g;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lg35/j;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg35/e;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lg35/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lg35/c;-><init>(Ljava/lang/String;Lg35/g;Lg35/g;Lg35/j;Ljava/util/List;Lg35/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lg35/g;Lg35/g;Lg35/j;Ljava/util/List;Lg35/a;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg35/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg35/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lg35/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg35/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg35/g;",
            "Lg35/g;",
            "Lg35/j;",
            "Ljava/util/List<",
            "Lg35/e;",
            ">;",
            "Lg35/a;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 5
    iput-object p1, p0, Lg35/c;->d:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lg35/c;->e:Lg35/g;

    .line 7
    iput-object p3, p0, Lg35/c;->f:Lg35/g;

    .line 8
    iput-object p4, p0, Lg35/c;->h:Lg35/j;

    .line 9
    iput-object p5, p0, Lg35/c;->i:Ljava/util/List;

    .line 10
    iput-object p6, p0, Lg35/c;->m:Lg35/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lg35/g;Lg35/g;Lg35/j;Ljava/util/List;Lg35/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const-string/jumbo p2, ""

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    .line 2
    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    const/4 p7, 0x0

    move-object p1, p0

    .line 3
    invoke-direct/range {p1 .. p7}, Lg35/c;-><init>(Ljava/lang/String;Lg35/g;Lg35/g;Lg35/j;Ljava/util/List;Lg35/a;)V

    return-void
.end method


# virtual methods
.method public final c(Lpbandk/f;)Lpbandk/j;
    .locals 10
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v9, Lg35/c;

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
    const/16 v7, 0x3f

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v0, v9

    .line 13
    invoke-direct/range {v0 .. v8}, Lg35/c;-><init>(Ljava/lang/String;Lg35/g;Lg35/g;Lg35/j;Ljava/util/List;Lg35/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v9}, Lpbandk/f;->g(Lpbandk/j;)Lpbandk/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final d()Ljava/util/Map;
    .locals 35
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v1, v1, [Lkotlin/Pair;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lpbandk/h;

    .line 12
    .line 13
    iget-object v5, v0, Lg35/c;->d:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v6, Lpbandk/b$e$g;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-direct {v6, v7, v2, v8}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v4, v2, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v1, v7

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Lpbandk/h;

    .line 37
    .line 38
    iget-object v6, v0, Lg35/c;->e:Lg35/g;

    .line 39
    .line 40
    new-instance v9, Lpbandk/b$d;

    .line 41
    .line 42
    new-instance v10, Lg35/g;

    .line 43
    .line 44
    const/4 v11, 0x3

    .line 45
    invoke-direct {v10, v8, v8, v11, v8}, Lg35/g;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v9, v10}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v5, v3, v6, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v1, v2

    .line 59
    .line 60
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Lpbandk/h;

    .line 65
    .line 66
    iget-object v6, v0, Lg35/c;->f:Lg35/g;

    .line 67
    .line 68
    new-instance v9, Lpbandk/b$d;

    .line 69
    .line 70
    new-instance v10, Lg35/g;

    .line 71
    .line 72
    invoke-direct {v10, v8, v8, v11, v8}, Lg35/g;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v9, v10}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v5, v11, v6, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    aput-object v4, v1, v3

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-instance v6, Lpbandk/h;

    .line 93
    .line 94
    iget-object v9, v0, Lg35/c;->h:Lg35/j;

    .line 95
    .line 96
    new-instance v10, Lpbandk/b$d;

    .line 97
    .line 98
    new-instance v15, Lg35/j;

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x7

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    move-object v12, v15

    .line 109
    move-object v2, v15

    .line 110
    move-object/from16 v15, v16

    .line 111
    .line 112
    move/from16 v16, v17

    .line 113
    .line 114
    move-object/from16 v17, v18

    .line 115
    .line 116
    invoke-direct/range {v12 .. v17}, Lg35/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lg35/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v10, v2}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v6, v4, v9, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    aput-object v2, v1, v11

    .line 130
    .line 131
    const/16 v2, 0xd

    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    new-instance v6, Lpbandk/h;

    .line 138
    .line 139
    iget-object v9, v0, Lg35/c;->i:Ljava/util/List;

    .line 140
    .line 141
    new-instance v10, Lpbandk/b$f;

    .line 142
    .line 143
    new-instance v11, Lpbandk/b$d;

    .line 144
    .line 145
    new-instance v12, Lg35/e;

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/16 v23, 0x0

    .line 154
    .line 155
    const/16 v24, 0x0

    .line 156
    .line 157
    const/16 v25, 0x0

    .line 158
    .line 159
    const/16 v26, 0x0

    .line 160
    .line 161
    const/16 v27, 0x0

    .line 162
    .line 163
    const/16 v28, 0x0

    .line 164
    .line 165
    const/16 v29, 0x0

    .line 166
    .line 167
    const/16 v30, 0x0

    .line 168
    .line 169
    const/16 v31, 0x0

    .line 170
    .line 171
    const/16 v32, 0x0

    .line 172
    .line 173
    const/16 v33, 0x1fff

    .line 174
    .line 175
    const/16 v34, 0x0

    .line 176
    .line 177
    move-object/from16 v19, v12

    .line 178
    .line 179
    invoke-direct/range {v19 .. v34}, Lg35/e;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lpbandk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v11, v12}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v10, v11, v7, v3, v8}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v6, v2, v9, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    aput-object v2, v1, v4

    .line 196
    .line 197
    const/16 v2, 0x15

    .line 198
    .line 199
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    new-instance v4, Lpbandk/h;

    .line 204
    .line 205
    iget-object v5, v0, Lg35/c;->m:Lg35/a;

    .line 206
    .line 207
    new-instance v6, Lpbandk/b$d;

    .line 208
    .line 209
    new-instance v7, Lg35/a;

    .line 210
    .line 211
    const/4 v9, 0x1

    .line 212
    invoke-direct {v7, v8, v9, v8}, Lg35/a;-><init>(Lg35/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v6, v7}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v4, v2, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/4 v3, 0x5

    .line 226
    aput-object v2, v1, v3

    .line 227
    .line 228
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    return-object v1
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.lplan.common.channel_feed.ChRichText"

    .line 14
    .line 15
    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.lplan.common.channel_feed.ChUser"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p2, Lg35/j;

    .line 32
    .line 33
    iput-object p2, p0, Lg35/c;->h:Lg35/j;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Lg35/g;

    .line 40
    .line 41
    iput-object p2, p0, Lg35/c;->f:Lg35/g;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p2, Lg35/g;

    .line 48
    .line 49
    iput-object p2, p0, Lg35/c;->e:Lg35/g;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.String"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast p2, Ljava/lang/String;

    .line 59
    .line 60
    iput-object p2, p0, Lg35/c;->d:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.lplan.common.channel_feed.ChChannelInfo"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast p2, Lg35/a;

    .line 70
    .line 71
    iput-object p2, p0, Lg35/c;->m:Lg35/a;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    iget-object p1, p0, Lg35/c;->i:Ljava/util/List;

    .line 75
    .line 76
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.lplan.common.channel_feed.ChImage>"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 83
    .line 84
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method
